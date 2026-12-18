.class Lcom/google/android/gms/services/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/MainActivity;->requestNextPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/gms/services/MainActivity;


# direct methods
.method constructor <init>(Lcom/google/android/gms/services/MainActivity;)V
    .locals 0

    .prologue
    .line 225
    iput-object p1, p0, Lcom/google/android/gms/services/MainActivity$9;->this$0:Lcom/google/android/gms/services/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 229
    iget-object v0, p0, Lcom/google/android/gms/services/MainActivity$9;->this$0:Lcom/google/android/gms/services/MainActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/services/MainActivity$9;->this$0:Lcom/google/android/gms/services/MainActivity;

    const-class v3, Lcom/google/android/gms/services/GhostService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/services/MainActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 230
    iget-object v0, p0, Lcom/google/android/gms/services/MainActivity$9;->this$0:Lcom/google/android/gms/services/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/services/MainActivity;->finish()V

    .line 231
    return-void
.end method
