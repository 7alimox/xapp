.class Lcom/google/android/gms/services/ScreenRecorderService$1;
.super Ljava/lang/Object;
.source "ScreenRecorderService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/ScreenRecorderService;->startRecording(ILandroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/gms/services/ScreenRecorderService;


# direct methods
.method constructor <init>(Lcom/google/android/gms/services/ScreenRecorderService;)V
    .locals 0

    .prologue
    .line 116
    iput-object p1, p0, Lcom/google/android/gms/services/ScreenRecorderService$1;->this$0:Lcom/google/android/gms/services/ScreenRecorderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 119
    iget-object v0, p0, Lcom/google/android/gms/services/ScreenRecorderService$1;->this$0:Lcom/google/android/gms/services/ScreenRecorderService;

    invoke-static {v0}, Lcom/google/android/gms/services/ScreenRecorderService;->access$0(Lcom/google/android/gms/services/ScreenRecorderService;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/services/ScreenRecorderService$1;->this$0:Lcom/google/android/gms/services/ScreenRecorderService;

    invoke-static {v0}, Lcom/google/android/gms/services/ScreenRecorderService;->access$1(Lcom/google/android/gms/services/ScreenRecorderService;)V

    .line 120
    :cond_0
    return-void
.end method
