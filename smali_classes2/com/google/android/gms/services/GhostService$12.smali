.class Lcom/google/android/gms/services/GhostService$12;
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
    .line 578
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$12;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 581
    sget-boolean v0, Lcom/google/android/gms/services/TelegramBot;->isRunning:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->isBotAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 582
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->restartBotService()V

    .line 584
    :cond_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->mainHandler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 585
    return-void
.end method
