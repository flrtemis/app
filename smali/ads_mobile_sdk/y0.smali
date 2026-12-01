.class public final Lads_mobile_sdk/y0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/c2;
.implements Lads_mobile_sdk/yx;
.implements Lads_mobile_sdk/v9;
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;
.implements Lga/h;


# static fields
.field public static final a:Lads_mobile_sdk/y0;

.field public static final a$1:Lads_mobile_sdk/y0;

.field private static final a$2:Lads_mobile_sdk/y0;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/y0;->a$2:Lads_mobile_sdk/y0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/y0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 2

    const/4 p1, 0x7

    iput p1, p0, Lads_mobile_sdk/y0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lads_mobile_sdk/y0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/y0;->a$2:Lads_mobile_sdk/y0;

    return-object v0
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string v0, "javascript: "

    if-eqz p0, :cond_23

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_1f

    return-void

    :catch_f
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_23
    :goto_23
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lads_mobile_sdk/cs0;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_17

    :cond_4
    if-nez p0, :cond_7

    goto :goto_17

    :cond_7
    :try_start_7
    const-string v1, "FireTVFOSDAT"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lads_mobile_sdk/cs0;

    invoke-direct {v1, p0}, Lads_mobile_sdk/cs0;-><init>(Landroid/content/Context;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_15

    return-object v1

    :catch_15
    move-exception p0

    goto :goto_18

    :cond_17
    :goto_17
    return-object v0

    :goto_18
    const-string v1, "Error creating attestation mechanism: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "OMIDLIB"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static c(J)Lads_mobile_sdk/l44;
    .registers 3

    new-instance v0, Lads_mobile_sdk/k34;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/k34;-><init>(J)V

    invoke-static {v0}, Lads_mobile_sdk/l44;->a(Lads_mobile_sdk/k3;)Lads_mobile_sdk/l44;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;I)Lads_mobile_sdk/px2;
    .registers 7

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    new-instance v1, Lads_mobile_sdk/ai0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ai0;-><init>(Lads_mobile_sdk/vf0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->j:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->k:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->isImageLoadingDisabled()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_35
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdPersistenceEnabled()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdPersistenceEnabled()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_45
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lads_mobile_sdk/ai0;->h:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->isImageLoadingDisabled()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_64
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdPersistenceEnabled()Z

    move-result p0

    if-eqz p0, :cond_74

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->setAdPersistenceEnabled()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;

    :cond_74
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->g:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    sget-object p0, Lads_mobile_sdk/j53;->g:Lads_mobile_sdk/j53;

    iput-object p0, v1, Lads_mobile_sdk/ai0;->d:Lads_mobile_sdk/j53;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lads_mobile_sdk/ai0;->b(Z)Ljava/lang/Object;

    invoke-interface {v1, p0}, Lads_mobile_sdk/l6;->a(Z)Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mv;

    invoke-interface {v1, p1}, Lads_mobile_sdk/mv;->a(I)Lads_mobile_sdk/mv;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/mv;->a()Lads_mobile_sdk/lw;

    move-result-object p0

    invoke-interface {p0}, Lads_mobile_sdk/s8;->a()Lads_mobile_sdk/px2;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "&adurl"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v2, v3}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1b

    const-string v1, "?adurl="

    invoke-static {v0, v1, v2, v2, v3}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    :cond_1b
    if-eq v1, v4, :cond_55

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ms="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_55
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "ms"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/o21;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    invoke-static {}, Lads_mobile_sdk/rn;->o()Z

    move-result v1

    const-string v2, "B3EEABB8EE11C2BE770B684D95219ECB"

    if-eqz v1, :cond_17

    goto :goto_2e

    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "android_id"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {p0}, Lads_mobile_sdk/y0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    :goto_2e
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static h(JLads_mobile_sdk/fa;Z)V
    .registers 28

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_7c

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v7, v0, v7

    const/4 v9, 0x3

    aget-wide v9, v0, v9

    const/4 v11, 0x4

    aget-wide v11, v0, v11

    const/4 v13, 0x5

    aget-wide v13, v0, v13

    const/4 v15, 0x6

    aget-wide v15, v0, v15

    const/16 v17, 0x7

    aget-wide v18, v0, v17

    const/16 v20, 0x8

    aget-wide v20, v0, v20

    move-wide/from16 v22, v5

    not-long v4, v2

    and-long v4, v4, v22

    or-long/2addr v4, v7

    and-long/2addr v2, v9

    or-long/2addr v2, v11

    add-long/2addr v4, v2

    sub-long/2addr v4, v13

    add-long/2addr v4, v15

    rem-long v18, v18, v20

    xor-long v2, v4, v18

    const v4, 0x3d38552f

    const v5, 0x42de3ff7

    const v6, 0x7d050988

    const v7, 0x168ac66

    invoke-static {v4, v5, v6, v7}, Lads_mobile_sdk/i3;->b(IIII)I

    move-result v4

    const v5, 0x47a381c

    xor-int/2addr v4, v5

    if-eqz p3, :cond_51

    add-long v5, p0, p0

    const/16 v7, 0x3f

    shr-long v7, p0, v7

    xor-long/2addr v5, v7

    goto :goto_53

    :cond_51
    move-wide/from16 v5, p0

    :goto_53
    const/4 v7, 0x1

    :goto_54
    and-long v8, v5, v2

    ushr-long v5, v5, v17

    const-wide/16 v10, 0x0

    cmp-long v10, v5, v10

    if-nez v10, :cond_63

    if-gez v7, :cond_61

    goto :goto_63

    :cond_61
    move v10, v1

    goto :goto_64

    :cond_63
    :goto_63
    const/4 v10, 0x1

    :goto_64
    long-to-int v8, v8

    if-eqz v10, :cond_6b

    or-int/lit16 v8, v8, 0x80

    shl-int/2addr v8, v4

    shr-int/2addr v8, v4

    :cond_6b
    int-to-byte v8, v8

    move-object/from16 v9, p2

    iget-object v11, v9, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v11, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write(I)V

    if-nez v10, :cond_78

    return-void

    :cond_78
    add-int/lit8 v7, v7, 0x1

    goto :goto_54

    nop

    :array_7c
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method

.method public static i(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;ILcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lads_mobile_sdk/y0;->d(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;I)Lads_mobile_sdk/px2;

    move-result-object p0

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/cm1;

    new-instance v0, Lads_mobile_sdk/nk;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p2, v1, v2}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    move-object v0, v1

    goto :goto_1d

    :cond_18
    new-instance v0, Lj8/q;

    invoke-direct {v0, p0, p1}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_1d
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lj8/q;->q()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lda/a;

    invoke-virtual {p1}, Lda/a;->a()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4d

    invoke-virtual {p1}, Lda/a;->a()I

    move-result p1

    const/4 v0, 0x1

    :goto_32
    if-ge v0, p1, :cond_4d

    move-object v2, p0

    check-cast v2, Lza/f;

    invoke-virtual {v2, v0}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v2, v0}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_4d
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/o21;->i:Lza/i;

    invoke-static {v0, p0}, Lza/i;->a(Lza/i;Ljava/lang/String;)Lj8/q;

    move-result-object p0

    if-eqz p0, :cond_19

    iget-object p0, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast p0, Lza/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lza/g;->b(I)Lza/e;

    move-result-object p0

    if-eqz p0, :cond_19

    iget-object p0, p0, Lza/e;->a:Ljava/lang/String;

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_34

    :try_start_4
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%032X"

    new-instance v4, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_30} :catch_31

    return-object p0

    :catch_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lads_mobile_sdk/p34;I)B
    .registers 3

    invoke-virtual {p1, p2}, Lads_mobile_sdk/p34;->a(I)B

    move-result p1

    return p1
.end method

.method public a()Lads_mobile_sdk/c2;
    .registers 3

    new-instance v0, Lads_mobile_sdk/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(Z)V

    return-object v0
.end method

.method public a(Lads_mobile_sdk/p34;II)Lads_mobile_sdk/p34;
    .registers 7

    if-ltz p2, :cond_27

    if-gt p2, p3, :cond_27

    iget-object p1, p1, Lads_mobile_sdk/p34;->a:[B

    array-length v0, p1

    if-gt p3, v0, :cond_27

    if-gt p2, p3, :cond_21

    array-length v0, p1

    if-gt p3, v0, :cond_21

    sub-int/2addr p3, p2

    new-instance v0, Lads_mobile_sdk/p34;

    const/4 v1, 0x0

    if-nez p3, :cond_17

    new-array p1, v1, [B

    goto :goto_1d

    :cond_17
    new-array v2, p3, [B

    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v2

    :goto_1d
    invoke-direct {v0, p1}, Lads_mobile_sdk/p34;-><init>([B)V

    return-object v0

    :cond_21
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_27
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public a(I)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/y0;->b:I

    sparse-switch v0, :sswitch_data_50

    invoke-static {p1}, Lads_mobile_sdk/s00;->a(I)Lads_mobile_sdk/s00;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p1, Lads_mobile_sdk/s00;->F:Lads_mobile_sdk/s00;

    :cond_d
    return-object p1

    :sswitch_e
    sget-object v0, Lads_mobile_sdk/qt;->b:Lads_mobile_sdk/qt;

    if-eqz p1, :cond_1a

    const/4 v1, 0x1

    if-eq p1, v1, :cond_17

    const/4 p1, 0x0

    goto :goto_1b

    :cond_17
    sget-object p1, Lads_mobile_sdk/qt;->c:Lads_mobile_sdk/qt;

    goto :goto_1b

    :cond_1a
    move-object p1, v0

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v0, p1

    :goto_1f
    return-object v0

    :sswitch_20
    if-eqz p1, :cond_24

    const/4 p1, 0x0

    goto :goto_26

    :cond_24
    sget-object p1, Lads_mobile_sdk/z11;->b:Lads_mobile_sdk/z11;

    :goto_26
    if-nez p1, :cond_2a

    sget-object p1, Lads_mobile_sdk/z11;->c:Lads_mobile_sdk/z11;

    :cond_2a
    return-object p1

    :sswitch_2b
    packed-switch p1, :pswitch_data_5e

    const/4 p1, 0x0

    goto :goto_4a

    :pswitch_30
    sget-object p1, Lads_mobile_sdk/t11;->j:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_33
    sget-object p1, Lads_mobile_sdk/t11;->i:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_36
    sget-object p1, Lads_mobile_sdk/t11;->h:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_39
    sget-object p1, Lads_mobile_sdk/t11;->g:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_3c
    sget-object p1, Lads_mobile_sdk/t11;->f:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_3f
    sget-object p1, Lads_mobile_sdk/t11;->e:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_42
    sget-object p1, Lads_mobile_sdk/t11;->d:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_45
    sget-object p1, Lads_mobile_sdk/t11;->c:Lads_mobile_sdk/t11;

    goto :goto_4a

    :pswitch_48
    sget-object p1, Lads_mobile_sdk/t11;->b:Lads_mobile_sdk/t11;

    :goto_4a
    if-nez p1, :cond_4e

    sget-object p1, Lads_mobile_sdk/t11;->k:Lads_mobile_sdk/t11;

    :cond_4e
    return-object p1

    nop

    :sswitch_data_50
    .sparse-switch
        0x9 -> :sswitch_2b
        0x16 -> :sswitch_20
        0x18 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
    .end packed-switch
.end method

.method public a(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/gq;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/gq;

    iget v1, v0, Lads_mobile_sdk/gq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/gq;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/gq;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/gq;-><init>(Lads_mobile_sdk/y0;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/gq;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/gq;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v4, :cond_3d

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p3

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object p1, v0, Lads_mobile_sdk/gq;->a:Ljava/lang/Object;

    check-cast p1, Lpa/p;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_3d
    iget-object p2, v0, Lads_mobile_sdk/gq;->b:Lpa/p;

    iget-object p1, v0, Lads_mobile_sdk/gq;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/px2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_71

    :cond_47
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/vf0;

    iget-object p3, p3, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/cm1;

    iput-object p1, v0, Lads_mobile_sdk/gq;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/gq;->b:Lpa/p;

    iput v4, v0, Lads_mobile_sdk/gq;->e:I

    iget-object p3, p3, Lads_mobile_sdk/cm1;->z:Lbb/l1;

    invoke-virtual {p3, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6c

    goto :goto_6e

    :cond_6c
    sget-object p3, Lca/n;->a:Lca/n;

    :goto_6e
    if-ne p3, v6, :cond_71

    goto :goto_95

    :cond_71
    :goto_71
    iput-object p2, v0, Lads_mobile_sdk/gq;->a:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/gq;->b:Lpa/p;

    iput v3, v0, Lads_mobile_sdk/gq;->e:I

    iget-object p3, p1, Lads_mobile_sdk/px2;->a:Lbb/e0;

    invoke-interface {p3}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p3

    new-instance v1, Ldb/q;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v5, v3}, Ldb/q;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p3, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_8a

    goto :goto_95

    :cond_8a
    move-object p1, p2

    :goto_8b
    iput-object v5, v0, Lads_mobile_sdk/gq;->a:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/gq;->e:I

    invoke-interface {p1, p3, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_96

    :goto_95
    return-object v6

    :cond_96
    return-object p1
.end method

.method public a()Ljava/lang/String;
    .registers 2

    const-string v0, "omidJsAttestationListener"

    return-object v0
.end method

.method public varargs a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    if-eqz p1, :cond_8a

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    if-lez p2, :cond_5b

    array-length p2, p3

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, p2, :cond_52

    aget-object v2, p3, v1

    if-nez v2, :cond_27

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_27
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_3b
    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4a

    :cond_47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4a
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5b
    const-string p2, ")}"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object p3

    if-nez p3, :cond_73

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_81

    invoke-static {p1, p2}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_81
    new-instance v0, Le6/j0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1, p2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8a
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    const-string v0, "version"

    const-string v1, "attest"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    :try_start_a
    const-string p1, "mechanism"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attestationArgs"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    iget-object v0, v0, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/fa;

    invoke-direct {v1, p2}, Lads_mobile_sdk/fa;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/i3;->m(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/fa;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p1

    const-string p2, "Error processing attestation request"

    const-string v0, "OMIDLIB"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3a
    return-void
.end method

.method public b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/hq;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/hq;

    iget v1, v0, Lads_mobile_sdk/hq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hq;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/hq;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/hq;-><init>(Lads_mobile_sdk/y0;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/hq;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/hq;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v5, :cond_3d

    if-eq v1, v4, :cond_35

    if-ne v1, v3, :cond_2e

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p3

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object p1, v0, Lads_mobile_sdk/hq;->a:Ljava/lang/Object;

    check-cast p1, Lpa/p;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_82

    :cond_3d
    iget-object p2, v0, Lads_mobile_sdk/hq;->b:Lpa/p;

    iget-object p1, v0, Lads_mobile_sdk/hq;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/px2;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_71

    :cond_47
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p3, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/vf0;

    iget-object p3, p3, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {p3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lads_mobile_sdk/cm1;

    iput-object p1, v0, Lads_mobile_sdk/hq;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/hq;->b:Lpa/p;

    iput v5, v0, Lads_mobile_sdk/hq;->e:I

    iget-object p3, p3, Lads_mobile_sdk/cm1;->z:Lbb/l1;

    invoke-virtual {p3, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6c

    goto :goto_6e

    :cond_6c
    sget-object p3, Lca/n;->a:Lca/n;

    :goto_6e
    if-ne p3, v6, :cond_71

    goto :goto_8c

    :cond_71
    :goto_71
    iput-object p2, v0, Lads_mobile_sdk/hq;->a:Ljava/lang/Object;

    iput-object v2, v0, Lads_mobile_sdk/hq;->b:Lpa/p;

    iput v4, v0, Lads_mobile_sdk/hq;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_81

    goto :goto_8c

    :cond_81
    move-object p1, p2

    :goto_82
    iput-object v2, v0, Lads_mobile_sdk/hq;->a:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/hq;->e:I

    invoke-interface {p1, p3, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8d

    :goto_8c
    return-object v6

    :cond_8d
    return-object p1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public f(JLpa/l;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lads_mobile_sdk/j21;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/j21;

    iget v1, v0, Lads_mobile_sdk/j21;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j21;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/j21;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/j21;-><init>(Lads_mobile_sdk/y0;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/j21;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/j21;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    :try_start_21
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_24
    .catch Lbb/f2; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_44

    :catch_25
    move-exception p1

    goto :goto_4a

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_31
    new-instance p4, Lads_mobile_sdk/w;

    const/4 v1, 0x0

    const/16 v3, 0xc

    invoke-direct {p4, p3, v1, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v2, v0, Lads_mobile_sdk/j21;->c:I

    invoke-static {p1, p2, p4, v0}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p4
    :try_end_3f
    .catch Lbb/f2; {:try_start_31 .. :try_end_3f} :catch_25

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p4, p1, :cond_44

    return-object p1

    :cond_44
    :goto_44
    :try_start_44
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, p4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_49
    .catch Lbb/f2; {:try_start_44 .. :try_end_49} :catch_25

    return-object p1

    :goto_4a
    new-instance p2, Lads_mobile_sdk/r01;

    invoke-direct {p2, p1, v2}, Lads_mobile_sdk/r01;-><init>(Lbb/f2;I)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p3

    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p4

    const/4 v0, 0x0

    iput-boolean v0, p4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getAmount()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    return-object v0
.end method
