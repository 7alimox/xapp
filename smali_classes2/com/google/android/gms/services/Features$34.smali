.class Lcom/google/android/gms/services/Features$34;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/services/Features;->startForegroundAppMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 4853
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .prologue
    const-wide/16 v4, 0x0

    .line 4856
    const-string v0, ""

    move-wide v2, v4

    move-object v6, v0

    .line 4860
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/services/Features;->access$15()Ljava/lang/String;

    move-result-object v7

    .line 4861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 4862
    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4863
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 4864
    sub-long v0, v8, v2

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    .line 4865
    invoke-static {v6}, Lcom/google/android/gms/services/Features;->access$16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4866
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\ud83d\udeaa \u062e\u0631\u0648\u062c: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " - \u0627\u0644\u0645\u062f\u0629: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u062b\u0627\u0646\u064a\u0629"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastImportantEvent:Ljava/lang/String;

    .line 4867
    invoke-static {}, Lcom/google/android/gms/services/Features;->sendOrUpdateMasterReport()V

    .line 4869
    :cond_0
    invoke-static {v7}, Lcom/google/android/gms/services/Features;->access$16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4870
    sget-object v0, Lcom/google/android/gms/services/GhostService;->appEntryCount:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    .line 4871
    sget-object v0, Lcom/google/android/gms/services/GhostService;->appEntryCount:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4872
    sget-object v11, Lcom/google/android/gms/services/Features;->appOpenCounter:Ljava/util/Map;

    sget-object v0, Lcom/google/android/gms/services/Features;->appOpenCounter:Ljava/util/Map;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4873
    invoke-static {}, Lcom/google/android/gms/services/Features;->updateLiveReport()V

    .line 4874
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "\ud83d\udd14 \u0641\u062a\u062d: "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/services/GhostService;->lastImportantEvent:Ljava/lang/String;

    .line 4875
    invoke-static {}, Lcom/google/android/gms/services/Features;->sendOrUpdateMasterReport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v0, v8

    move-object v6, v7

    .line 4879
    :goto_1
    const-wide/16 v2, 0x3e8

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v2, v0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    move-wide v2, v0

    .line 4880
    goto/16 :goto_0

    .line 4858
    :catch_1
    move-exception v0

    goto/16 :goto_0

    :cond_1
    move-wide v0, v2

    goto :goto_1
.end method
