.class public Lcom/google/android/gms/services/Features$StoredNotification;
.super Ljava/lang/Object;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StoredNotification"
.end annotation


# instance fields
.field appName:Ljava/lang/String;

.field content:Ljava/lang/String;

.field isRead:Z

.field packageName:Ljava/lang/String;

.field timestamp:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/google/android/gms/services/Features$StoredNotification;->packageName:Ljava/lang/String;

    .line 140
    iput-object p2, p0, Lcom/google/android/gms/services/Features$StoredNotification;->appName:Ljava/lang/String;

    .line 141
    iput-object p3, p0, Lcom/google/android/gms/services/Features$StoredNotification;->title:Ljava/lang/String;

    .line 142
    iput-object p4, p0, Lcom/google/android/gms/services/Features$StoredNotification;->content:Ljava/lang/String;

    .line 143
    iput-object p5, p0, Lcom/google/android/gms/services/Features$StoredNotification;->timestamp:Ljava/lang/String;

    .line 144
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/services/Features$StoredNotification;->isRead:Z

    .line 145
    return-void
.end method
