.class public Lcom/google/android/gms/services/GhostService$AppUsageData;
.super Ljava/lang/Object;
.source "GhostService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/GhostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppUsageData"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public isOpened:Z

.field public isSystemApp:Z

.field public lastExitTime:J

.field public lastForegroundTime:J

.field public openCount:I

.field public packageName:Ljava/lang/String;

.field public totalForegroundTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
