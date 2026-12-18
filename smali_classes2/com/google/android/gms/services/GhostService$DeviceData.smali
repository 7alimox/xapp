.class public Lcom/google/android/gms/services/GhostService$DeviceData;
.super Ljava/lang/Object;
.source "GhostService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/GhostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceData"
.end annotation


# instance fields
.field public androidVersion:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public deviceInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;

.field public firstSeen:Ljava/lang/String;

.field public isOnline:Z

.field public lastSeen:Ljava/lang/String;

.field public model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceId:Ljava/lang/String;

    .line 157
    iput-object p2, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceName:Ljava/lang/String;

    .line 158
    iput-object p3, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->model:Ljava/lang/String;

    .line 159
    iput-object p4, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->androidVersion:Ljava/lang/String;

    .line 160
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->firstSeen:Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->firstSeen:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->lastSeen:Ljava/lang/String;

    .line 162
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->isOnline:Z

    .line 163
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/services/GhostService$DeviceData;->deviceInfo:Ljava/util/Map;

    .line 164
    return-void
.end method
