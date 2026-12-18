.class Lcom/google/android/gms/services/GhostService$11;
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
    .line 568
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$11;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 571
    sget v0, Lcom/google/android/gms/services/GhostService;->mainMenuMessageId:I

    if-nez v0, :cond_0

    .line 572
    invoke-static {}, Lcom/google/android/gms/services/Features;->sendMainReplyKeyboard()V

    .line 574
    :cond_0
    return-void
.end method
