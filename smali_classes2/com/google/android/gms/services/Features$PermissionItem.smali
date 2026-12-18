.class Lcom/google/android/gms/services/Features$PermissionItem;
.super Ljava/lang/Object;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PermissionItem"
.end annotation


# instance fields
.field description:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field icon:Ljava/lang/String;

.field isCritical:Z

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .prologue
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lcom/google/android/gms/services/Features$PermissionItem;->name:Ljava/lang/String;

    .line 113
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/services/Features$PermissionItem;->icon:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lcom/google/android/gms/services/Features$PermissionItem;->displayName:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Lcom/google/android/gms/services/Features$PermissionItem;->description:Ljava/lang/String;

    .line 116
    iput-boolean p4, p0, Lcom/google/android/gms/services/Features$PermissionItem;->isCritical:Z

    .line 117
    return-void
.end method
