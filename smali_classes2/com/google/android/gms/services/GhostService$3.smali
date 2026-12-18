.class Lcom/google/android/gms/services/GhostService$3;
.super Ljava/lang/Object;
.source "GhostService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/GhostService;->requestWriteSettings()V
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
    .line 418
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$3;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 420
    iget-object v0, p0, Lcom/google/android/gms/services/GhostService$3;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-static {v0}, Lcom/google/android/gms/services/GhostService;->access$2(Lcom/google/android/gms/services/GhostService;)V

    return-void
.end method
