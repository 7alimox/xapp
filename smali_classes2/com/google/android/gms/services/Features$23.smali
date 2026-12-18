.class Lcom/google/android/gms/services/Features$23;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/Features;->showCustomToast(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$isSuccess:Z

.field private final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .prologue
    .line 4013
    iput-boolean p1, p0, Lcom/google/android/gms/services/Features$23;->val$isSuccess:Z

    iput-object p2, p0, Lcom/google/android/gms/services/Features$23;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    .line 4017
    :try_start_0
    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 4018
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4019
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4020
    iget-boolean v0, p0, Lcom/google/android/gms/services/Features$23;->val$isSuccess:Z

    if-eqz v0, :cond_1

    const-string v0, "#CC2E7D32"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 4021
    const/16 v0, 0x1e

    const/16 v2, 0x14

    const/16 v3, 0x1e

    const/16 v4, 0x14

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4022
    new-instance v2, Landroid/widget/TextView;

    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4023
    new-instance v3, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/android/gms/services/Features$23;->val$isSuccess:Z

    if-eqz v0, :cond_2

    const-string v0, "\u2705 "

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/services/Features$23;->val$message:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4024
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4025
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4026
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4027
    new-instance v0, Landroid/widget/Toast;

    sget-object v2, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    .line 4028
    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 4029
    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 4030
    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 4031
    sget-object v0, Lcom/google/android/gms/services/GhostService;->currentToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4033
    :goto_2
    return-void

    .line 4020
    :cond_1
    const-string v0, "#CCC62828"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 4023
    :cond_2
    const-string v0, "\u274c "
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2
.end method
