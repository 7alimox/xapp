.class Lcom/google/android/gms/services/Features$48;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/Features;->startAutoAppScanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 7032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 7035
    :goto_0
    sget-boolean v0, Lcom/google/android/gms/services/GhostService;->isAppScannerActive:Z

    if-nez v0, :cond_0

    .line 7048
    return-void

    .line 7038
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$30()V

    .line 7041
    sget v0, Lcom/google/android/gms/services/GhostService;->lastAppsScanMessageId:I

    if-eqz v0, :cond_1

    .line 7042
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$31()V

    .line 7045
    :cond_1
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
