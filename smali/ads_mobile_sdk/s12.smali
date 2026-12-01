.class public final Lads_mobile_sdk/s12;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/er;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/net/Uri;

.field public final c:D

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/s12;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/s12;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getScale()D

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/s12;->c:D

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getWidth()I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/s12;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getHeight()I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/s12;->e:I

    return-void
.end method


# virtual methods
.method public final a()D
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/s12;->c:D

    return-wide v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/s12;->d:I

    return v0
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/s12;->e:I

    return v0
.end method

.method public final d()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/s12;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/s12;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
