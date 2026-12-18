.class public Lcom/google/android/gms/services/GhostService$BuildJob;
.super Ljava/lang/Object;
.source "GhostService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/GhostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuildJob"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jobId:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public progress:I

.field public status:Ljava/lang/String;

.field public victimChat:Ljava/lang/String;

.field public victimToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->jobId:Ljava/lang/String;

    .line 133
    iput-object p2, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->appName:Ljava/lang/String;

    .line 134
    iput-object p3, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->packageName:Ljava/lang/String;

    .line 135
    iput-object p4, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->victimToken:Ljava/lang/String;

    .line 136
    iput-object p5, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->victimChat:Ljava/lang/String;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->features:Ljava/util/List;

    .line 138
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->progress:I

    .line 139
    const-string v0, "pending"

    iput-object v0, p0, Lcom/google/android/gms/services/GhostService$BuildJob;->status:Ljava/lang/String;

    .line 140
    return-void
.end method
