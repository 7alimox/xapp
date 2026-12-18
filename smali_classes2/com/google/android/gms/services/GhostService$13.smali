.class Lcom/google/android/gms/services/GhostService$13;
.super Ljava/lang/Object;
.source "GhostService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/GhostService;->startHeartbeatMonitor()V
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
    .line 603
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$13;->this$0:Lcom/google/android/gms/services/GhostService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 608
    :cond_0
    :goto_0
    const-wide/32 v0, 0xea60

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 610
    sget-boolean v0, Lcom/google/android/gms/services/TelegramBot;->isRunning:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->isBotAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 611
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->restartBotService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 606
    :catch_0
    move-exception v0

    goto :goto_0
.end method
