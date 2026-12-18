.class Lcom/google/android/gms/services/Features$PermissionGroup;
.super Ljava/lang/Object;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/services/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PermissionGroup"
.end annotation


# instance fields
.field displayNames:[Ljava/lang/String;

.field perms:[Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method varargs constructor <init>(Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 4185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4186
    iput-object p1, p0, Lcom/google/android/gms/services/Features$PermissionGroup;->title:Ljava/lang/String;

    .line 4187
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/services/Features$PermissionGroup;->perms:[Ljava/lang/String;

    .line 4188
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/services/Features$PermissionGroup;->displayNames:[Ljava/lang/String;

    move v0, v1

    .line 4189
    :goto_0
    array-length v2, p2

    if-lt v0, v2, :cond_0

    .line 4193
    return-void

    .line 4190
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/services/Features$PermissionGroup;->perms:[Ljava/lang/String;

    aget-object v3, p2, v0

    aget-object v3, v3, v1

    aput-object v3, v2, v0

    .line 4191
    iget-object v2, p0, Lcom/google/android/gms/services/Features$PermissionGroup;->displayNames:[Ljava/lang/String;

    aget-object v3, p2, v0

    const/4 v4, 0x1

    aget-object v3, v3, v4

    aput-object v3, v2, v0

    .line 4189
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
