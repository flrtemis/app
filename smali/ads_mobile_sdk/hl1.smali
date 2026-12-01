.class public final Lads_mobile_sdk/hl1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/s02;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

.field public final e:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s02;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hl1;->a:Lads_mobile_sdk/s02;

    iget-object p1, p1, Lads_mobile_sdk/s02;->m:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    iput-object p1, p0, Lads_mobile_sdk/hl1;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    iput-boolean p1, p0, Lads_mobile_sdk/hl1;->e:Z

    return-void
.end method
