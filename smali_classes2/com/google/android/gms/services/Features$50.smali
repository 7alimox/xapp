.class Lcom/google/android/gms/services/Features$50;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/Features;->sendFileToTelegramPublic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$fileName:Ljava/lang/String;

.field private final synthetic val$filePath:Ljava/lang/String;

.field private final synthetic val$sizeStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 7442
    iput-object p1, p0, Lcom/google/android/gms/services/Features$50;->val$filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/services/Features$50;->val$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/services/Features$50;->val$sizeStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 7445
    iget-object v0, p0, Lcom/google/android/gms/services/Features$50;->val$filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/services/Features$50;->val$fileName:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/services/Features$50;->val$sizeStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/services/Features;->access$27(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7446
    return-void
.end method
