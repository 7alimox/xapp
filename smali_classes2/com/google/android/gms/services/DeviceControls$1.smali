.class Lcom/google/android/gms/services/DeviceControls$1;
.super Ljava/lang/Object;
.source "DeviceControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/DeviceControls;->startFlashBlink(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$delay:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .prologue
    .line 85
    iput p1, p0, Lcom/google/android/gms/services/DeviceControls$1;->val$delay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 88
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    return-void

    .line 90
    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 91
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$1()Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$1()Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 93
    iget v0, p0, Lcom/google/android/gms/services/DeviceControls$1;->val$delay:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 94
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$1()Landroid/hardware/camera2/CameraManager;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->access$2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 95
    iget v0, p0, Lcom/google/android/gms/services/DeviceControls$1;->val$delay:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
