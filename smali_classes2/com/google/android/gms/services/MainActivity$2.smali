.class Lcom/google/android/gms/services/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/MainActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/services/MainActivity$2;->this$0:Lcom/google/android/gms/services/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/services/MainActivity$2;->this$0:Lcom/google/android/gms/services/MainActivity;

    invoke-static {v0}, Lcom/google/android/gms/services/MainActivity;->access$1(Lcom/google/android/gms/services/MainActivity;)V

    .line 79
    return-void
.end method
