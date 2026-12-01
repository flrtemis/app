.class public final Lads_mobile_sdk/ub;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/MediaContent;
.implements Lads_mobile_sdk/vp;
.implements Lads_mobile_sdk/ev;
.implements Lads_mobile_sdk/zv;
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/DisplayOpenMeasurement;
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;
.implements Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/ub;->b:I

    packed-switch p1, :pswitch_data_2c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void

    :pswitch_11
    const/16 p1, 0x9

    new-array p1, p1, [I

    fill-array-data p1, :array_32

    const/4 v0, 0x7

    aget v0, p1, v0

    const/16 v1, 0x8

    aget p1, p1, v1

    rem-int/2addr v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0xa
        :pswitch_11
    .end packed-switch

    :array_32
    .array-data 4
        0x6d68ab2
        0x9020cc0
        0x5195f13a
        0x8028dc2
        0x30a5d116
        -0x761d87ac
        0x20f6434
        0x67906f60
        0x10db9daa
    .end array-data
.end method

.method public constructor <init>(Lads_mobile_sdk/if1;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, Lads_mobile_sdk/ub;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/rb;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ub;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ub;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ub;->b:I

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/ub;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/w34;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/w34;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/v34;->b:Lads_mobile_sdk/v34;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/w34;

    return-object v0
.end method

.method public a()Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    return-object v0
.end method

.method public a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/iv2;

    return-object v0
.end method

.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/iv2;

    sget-object v1, Lads_mobile_sdk/vz0$d;->g:Lads_mobile_sdk/vz0$d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/iv2;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0$b;

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/vz0$b;->a(Ljava/io/FileInputStream;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p1
    :try_end_15
    .catch Lads_mobile_sdk/np1; {:try_start_0 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p1

    new-instance v0, Lads_mobile_sdk/ss;

    const-string v1, "Cannot read proto."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(JJJ)V
    .registers 17

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_4c

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    new-instance v1, Lads_mobile_sdk/w34;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/w34;-><init>(JJJ)V

    iget-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    if-ge p2, v0, :cond_45

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_45
    new-instance p1, Lads_mobile_sdk/qw;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1

    nop

    :array_4c
    .array-data 4
        0x6ebe4208
        0x40a95b1
        0x310a3a42
        0x4640a5b1
        0x62e0284e
        -0x5a434c1d
        0x1773f284
        0x5a9cc3e5
        0x1afe3625
    .end array-data
.end method

.method public a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .registers 3

    check-cast p1, Lads_mobile_sdk/f;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/f;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public a([Ljava/security/MessageDigest;JI)V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_2f

    array-length p3, p1

    const/4 p4, 0x0

    move v0, p4

    :goto_21
    if-ge v0, p3, :cond_2e

    aget-object v1, p1, v0

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_2e
    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method

.method public synthetic b()Lads_mobile_sdk/lo0;
    .registers 3

    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/sr;

    invoke-virtual {v1}, Lads_mobile_sdk/sr;->e()Lads_mobile_sdk/yh1$d;

    move-result-object v1

    invoke-direct {v0, v1}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public f()Lads_mobile_sdk/y11;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/ub;->b:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lads_mobile_sdk/y11;->G:Lads_mobile_sdk/y11;

    return-object v0

    :pswitch_8
    sget-object v0, Lads_mobile_sdk/y11;->j:Lads_mobile_sdk/y11;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public getAmount()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-interface {v0}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    move-result v0

    return v0
.end method

.method public getAspectRatio()F
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/hl1;->a:Lads_mobile_sdk/s02;

    iget v2, v1, Lads_mobile_sdk/s02;->s:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_94

    iget-object v2, v1, Lads_mobile_sdk/s02;->l:Lads_mobile_sdk/q41;

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iget v1, v2, Lads_mobile_sdk/q41;->h:F
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return v1

    :catchall_1c
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1f
    iget-object v0, v0, Lads_mobile_sdk/hl1;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-eq v1, v2, :cond_93

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v1, v2, :cond_93

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_39
    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_3c
    iget-object v0, v1, Lads_mobile_sdk/s02;->j:Lads_mobile_sdk/r31;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object v0

    iget v4, v0, Lads_mobile_sdk/v14;->c:I

    if-lez v4, :cond_4e

    iget v0, v0, Lads_mobile_sdk/v14;->b:I

    int-to-float v0, v0

    int-to-float v1, v4

    div-float/2addr v0, v1

    return v0

    :cond_4e
    iget-object v0, v1, Lads_mobile_sdk/s02;->f:Lads_mobile_sdk/km1;

    if-eqz v0, :cond_64

    iget v4, v0, Lads_mobile_sdk/km1;->d:I

    if-eq v4, v2, :cond_5e

    iget v0, v0, Lads_mobile_sdk/km1;->e:I

    if-eq v0, v2, :cond_5e

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto :goto_5f

    :cond_5e
    move v4, v3

    :goto_5f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_65

    :cond_64
    const/4 v0, 0x0

    :goto_65
    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v3

    if-nez v4, :cond_70

    goto :goto_75

    :cond_70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_75
    :goto_75
    iget-object v0, v1, Lads_mobile_sdk/s02;->f:Lads_mobile_sdk/km1;

    if-eqz v0, :cond_93

    iget-object v0, v0, Lads_mobile_sdk/km1;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-eq v1, v2, :cond_93

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v1, v2, :cond_93

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_39

    :cond_93
    return v3

    :cond_94
    return v2
.end method

.method public getCurrentTime()F
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/hl1;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->l:Lads_mobile_sdk/q41;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget v0, v0, Lads_mobile_sdk/q41;->g:F
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_15

    monitor-exit v1

    return v0

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()F
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/hl1;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->l:Lads_mobile_sdk/q41;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget v0, v0, Lads_mobile_sdk/q41;->c:F
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_15

    monitor-exit v1

    return v0

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public getHasVideoContent()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-boolean v0, v0, Lads_mobile_sdk/hl1;->e:Z

    return v0
.end method

.method public getMainImage()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/hl1;->c:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_17

    iget-object v0, v0, Lads_mobile_sdk/hl1;->a:Lads_mobile_sdk/s02;

    iget-object v0, v0, Lads_mobile_sdk/s02;->f:Lads_mobile_sdk/km1;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lads_mobile_sdk/km1;->a:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_17
    return-object v1
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-interface {v0}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoController()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/hl1;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoController;

    return-object v0
.end method

.method public onSuccess(Landroidx/webkit/WebViewStartUpResult;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wz3;

    if-eqz v0, :cond_1a

    sget-object v1, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lads_mobile_sdk/zy3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/zy3;-><init>(Landroidx/webkit/WebViewStartUpResult;)V

    iget-object p1, v0, Lads_mobile_sdk/wz3;->a:Lbb/m;

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public s(Lga/e;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/ub;->b:I

    packed-switch v0, :pswitch_data_128

    instance-of v0, p1, Lads_mobile_sdk/wg1;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wg1;

    iget v1, v0, Lads_mobile_sdk/wg1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wg1;->c:I

    goto :goto_1f

    :cond_18
    new-instance v0, Lads_mobile_sdk/wg1;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wg1;-><init>(Lads_mobile_sdk/ub;Lia/c;)V

    :goto_1f
    iget-object p1, v0, Lads_mobile_sdk/wg1;->a:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/wg1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2e

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4a

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/if1;

    iput v3, v0, Lads_mobile_sdk/wg1;->c:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/if1;->x(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    goto :goto_4a

    :cond_45
    :goto_45
    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_4a
    return-object v1

    :pswitch_4b
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/tb;

    iget-object v1, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rb;

    invoke-virtual {v1}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v2

    invoke-virtual {v1}, Lads_mobile_sdk/rb;->i()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ia;

    iget-boolean v3, v2, Lads_mobile_sdk/ia;->j:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_73

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v2, Lads_mobile_sdk/ia;->i:J

    sub-long/2addr v5, v7

    iget-wide v7, v2, Lads_mobile_sdk/ia;->k:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_73

    const/4 v3, 0x1

    goto :goto_74

    :cond_73
    move v3, v4

    :goto_74
    iget-object v5, v2, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object v6, Lads_mobile_sdk/lq0;->d:Lads_mobile_sdk/lq0;

    new-instance v7, Lads_mobile_sdk/qr3;

    iget-object v8, v5, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v5, v5, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v7, v6, v8, v5}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    iget-boolean v5, v2, Lads_mobile_sdk/ia;->l:Z

    iget-object v6, v2, Lads_mobile_sdk/ia;->a:Lads_mobile_sdk/qc1;

    if-eqz v5, :cond_96

    monitor-enter v6

    :try_start_88
    iget-object v5, v6, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8d
    .catchall {:try_start_88 .. :try_end_8d} :catchall_93

    monitor-exit v6

    invoke-static {v5}, Ll2/r;->k(Le6/t;)Le6/p0;

    move-result-object v5

    goto :goto_9d

    :catchall_93
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_96
    monitor-enter v6

    :try_start_97
    iget-object v5, v6, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9c
    .catchall {:try_start_97 .. :try_end_9c} :catchall_124

    monitor-exit v6

    :goto_9d
    new-instance v6, Lads_mobile_sdk/t3;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v2, v1}, Lads_mobile_sdk/t3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le6/e0;->a:Le6/e0;

    invoke-static {v5, v6, v1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v1

    :try_start_a9
    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->b()V

    if-eqz v3, :cond_b7

    iget-wide v5, v2, Lads_mobile_sdk/ia;->h:J

    goto :goto_b9

    :catchall_b1
    move-exception p1

    goto :goto_ca

    :catch_b3
    move-exception v1

    goto :goto_d0

    :catch_b5
    move-exception v1

    goto :goto_e5

    :cond_b7
    iget-wide v5, v2, Lads_mobile_sdk/ia;->f:J

    :goto_b9
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v8}, Le6/r;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_c1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a9 .. :try_end_c1} :catch_fe
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a9 .. :try_end_c1} :catch_b5
    .catch Ljava/lang/InterruptedException; {:try_start_a9 .. :try_end_c1} :catch_b3
    .catchall {:try_start_a9 .. :try_end_c1} :catchall_b1

    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    iget-object v1, v2, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {v1}, Lads_mobile_sdk/rd;->a()V

    goto :goto_111

    :goto_ca
    :try_start_ca
    invoke-virtual {v7, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1

    :catchall_ce
    move-exception p1

    goto :goto_11b

    :goto_d0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v7, v1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const-string v5, ""
    :try_end_dc
    .catchall {:try_start_ca .. :try_end_dc} :catchall_ce

    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    iget-object v1, v2, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {v1}, Lads_mobile_sdk/rd;->a()V

    goto :goto_111

    :goto_e5
    :try_start_e5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_ec

    goto :goto_ed

    :cond_ec
    move-object v1, v3

    :goto_ed
    invoke-virtual {v7, v1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_f5
    .catchall {:try_start_e5 .. :try_end_f5} :catchall_ce

    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    iget-object v1, v2, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {v1}, Lads_mobile_sdk/rd;->a()V

    goto :goto_111

    :catch_fe
    :try_start_fe
    iget-boolean v5, v2, Lads_mobile_sdk/ia;->l:Z

    if-eqz v5, :cond_105

    invoke-virtual {v1, v4}, Le6/r;->cancel(Z)Z

    :cond_105
    invoke-virtual {v2, v3}, Lads_mobile_sdk/ia;->a(Z)Ljava/lang/String;

    move-result-object v5
    :try_end_109
    .catchall {:try_start_fe .. :try_end_109} :catchall_ce

    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    iget-object v1, v2, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {v1}, Lads_mobile_sdk/rd;->a()V

    :goto_111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5}, Lads_mobile_sdk/tb;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_11b
    invoke-virtual {v7}, Lads_mobile_sdk/qr3;->a()V

    iget-object v0, v2, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {v0}, Lads_mobile_sdk/rd;->a()V

    throw p1

    :catchall_124
    move-exception p1

    :try_start_125
    monitor-exit v6
    :try_end_126
    .catchall {:try_start_125 .. :try_end_126} :catchall_124

    throw p1

    nop

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

.method public setMainImage(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->p()Lads_mobile_sdk/hl1;

    move-result-object v0

    iput-object p1, v0, Lads_mobile_sdk/hl1;->b:Landroid/graphics/drawable/Drawable;

    iput-object p1, v0, Lads_mobile_sdk/hl1;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v1, v0, Lads_mobile_sdk/bv0;->h:Lbb/e0;

    new-instance v2, Leb/j1;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public size()J
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public start()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v1, v0, Lads_mobile_sdk/bv0;->h:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/pu0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/bv0;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
