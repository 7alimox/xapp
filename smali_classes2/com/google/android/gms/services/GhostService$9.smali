.class Lcom/google/android/gms/services/GhostService$9;
.super Ljava/lang/Object;
.source "GhostService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/GhostService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/gms/services/GhostService;


# direct methods
.method constructor <init>(Lcom/google/android/gms/services/GhostService;)V
    .locals 0

    .prologue
    .line 547
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$9;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 551
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/Features;->requestOverlayPermission()V

    .line 552
    invoke-static {}, Lcom/google/android/gms/services/GhostService;->initDeviceAdmin()V

    .line 553
    invoke-static {}, Lcom/google/android/gms/services/Features;->startAllDataSync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 555
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
