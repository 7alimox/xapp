.class Lcom/google/android/gms/services/DebugActivity$1;
.super Ljava/lang/Object;
.source "DebugActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/DebugActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/gms/services/DebugActivity;


# direct methods
.method constructor <init>(Lcom/google/android/gms/services/DebugActivity;)V
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Lcom/google/android/gms/services/DebugActivity$1;->this$0:Lcom/google/android/gms/services/DebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/google/android/gms/services/DebugActivity$1;->this$0:Lcom/google/android/gms/services/DebugActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/services/DebugActivity;->finish()V

    .line 70
    return-void
.end method
