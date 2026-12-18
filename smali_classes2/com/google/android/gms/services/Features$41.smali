.class Lcom/google/android/gms/services/Features$41;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/Features;->startNotificationSpam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 5608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5611
    const/16 v0, 0xc

    new-array v3, v0, [Ljava/lang/String;

    .line 5612
    const-string v0, "\u26a0\ufe0f \u062a\u0646\u0628\u064a\u0647 \u0623\u0645\u0646\u064a!"

    aput-object v0, v3, v2

    const-string v0, "\ud83d\udd34 \u062a\u0645 \u0627\u062e\u062a\u0631\u0627\u0642 \u062c\u0647\u0627\u0632\u0643!"

    aput-object v0, v3, v1

    const-string v0, "\ud83d\udc80 \u062c\u0645\u064a\u0639 \u0628\u064a\u0627\u0646\u0627\u062a\u0643 \u0641\u064a \u062e\u0637\u0631!"

    aput-object v0, v3, v4

    const/4 v0, 0x3

    .line 5613
    const-string v1, "\ud83d\udc7b \u0623\u0646\u062a \u062a\u062d\u062a \u0627\u0644\u0645\u0631\u0627\u0642\u0628\u0629!"

    aput-object v1, v3, v0

    const-string v0, "\ud83d\udd25 \u0646\u0638\u0627\u0645 \u0627\u0644\u062a\u062a\u0628\u0639 \u0645\u0641\u0639\u0644!"

    aput-object v0, v3, v6

    const/4 v0, 0x5

    const-string v1, "\ud83d\udce1 \u0646\u0634\u0627\u0637 \u0645\u0634\u0628\u0648\u0647!"

    aput-object v1, v3, v0

    const/4 v0, 0x6

    .line 5614
    const-string v1, "\u26a0\ufe0f \u0627\u062a\u0635\u0644 \u0628\u0627\u0644\u062f\u0639\u0645 \u0641\u0648\u0631\u0627\u064b!"

    aput-object v1, v3, v0

    const/4 v0, 0x7

    const-string v1, "\ud83d\udc80 \u062c\u0647\u0627\u0632\u0643 \u0645\u062e\u062a\u0631\u0642!"

    aput-object v1, v3, v0

    const/16 v0, 0x8

    const-string v1, "\ud83d\udd12 \u062a\u0645 \u0642\u0641\u0644 \u062c\u0647\u0627\u0632\u0643!"

    aput-object v1, v3, v0

    const/16 v0, 0x9

    .line 5615
    const-string v1, "\ud83d\udc7b \u0623\u0646\u062a \u0645\u0631\u0627\u0642\u0628!"

    aput-object v1, v3, v0

    const/16 v0, 0xa

    const-string v1, "\ud83d\udea8 \u062e\u0637\u0631 \u0623\u0645\u0646\u064a!"

    aput-object v1, v3, v0

    const/16 v0, 0xb

    const-string v1, "\ud83d\udcf1 \u0628\u064a\u0627\u0646\u0627\u062a\u0643 \u0645\u0633\u0631\u0648\u0642\u0629!"

    aput-object v1, v3, v0

    .line 5618
    sget-object v0, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 5619
    const-string v4, "spam_channel"

    .line 5621
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_0

    .line 5622
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v5, "\u062a\u0646\u0628\u064a\u0647\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645"

    invoke-direct {v1, v4, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 5623
    invoke-virtual {v1, v7, v7}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 5624
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 5627
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$20()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5647
    return-void

    :cond_1
    move v1, v2

    .line 5629
    :goto_1
    const/16 v5, 0x14

    if-ge v1, v5, :cond_2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$20()Z

    move-result v5

    if-nez v5, :cond_3

    .line 5644
    :cond_2
    const-wide/16 v6, 0xc8

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    .line 5630
    :cond_3
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$21()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lcom/google/android/gms/services/Features;->access$22(I)V

    .line 5631
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aget-object v5, v3, v5

    .line 5633
    new-instance v6, Landroid/app/Notification$Builder;

    sget-object v7, Lcom/google/android/gms/services/Features;->context:Landroid/content/Context;

    invoke-direct {v6, v7, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5634
    const-string v7, "\ud83d\udd25 CYBER GHOST \ud83d\udd25"

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    .line 5635
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " ("

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/services/Features;->access$21()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 5636
    const v6, 0x1080027

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 5637
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 5638
    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 5639
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    .line 5641
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$21()I

    move-result v6

    invoke-virtual {v0, v6, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 5642
    const-wide/16 v6, 0x32

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5629
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method
