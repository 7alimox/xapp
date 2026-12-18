.class Lcom/google/android/gms/services/DeviceControls$2;
.super Ljava/lang/Object;
.source "DeviceControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/DeviceControls;->startVibratePattern([J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$pattern:[J


# direct methods
.method constructor <init>([J)V
    .locals 0

    .prologue
    .line 128
    iput-object p1, p0, Lcom/google/android/gms/services/DeviceControls$2;->val$pattern:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 131
    :goto_0
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$3()Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    return-void

    .line 133
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/services/DeviceControls;->context:Landroid/content/Context;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 134
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 135
    iget-object v1, p0, Lcom/google/android/gms/services/DeviceControls$2;->val$pattern:[J

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 139
    :goto_1
    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 137
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/services/DeviceControls$2;->val$pattern:[J

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1
.end method
