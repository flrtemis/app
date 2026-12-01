.class public final Lads_mobile_sdk/d32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final c:Lads_mobile_sdk/t22;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final e:Lads_mobile_sdk/o21;

.field public final f:I


# direct methods
.method public constructor <init>(Lbb/e0;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/ex0;Lads_mobile_sdk/t22;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/o21;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/d32;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/d32;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object p4, p0, Lads_mobile_sdk/d32;->c:Lads_mobile_sdk/t22;

    iput-object p5, p0, Lads_mobile_sdk/d32;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p6, p0, Lads_mobile_sdk/d32;->e:Lads_mobile_sdk/o21;

    iput p7, p0, Lads_mobile_sdk/d32;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lads_mobile_sdk/b32;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/b32;

    iget v1, v0, Lads_mobile_sdk/b32;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b32;->g:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/b32;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b32;-><init>(Lads_mobile_sdk/d32;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/b32;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/b32;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_42

    if-eq v1, v3, :cond_34

    if-ne v1, v2, :cond_2d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    iget-wide v5, v0, Lads_mobile_sdk/b32;->d:J

    iget-wide v9, v0, Lads_mobile_sdk/b32;->c:J

    iget-object v1, v0, Lads_mobile_sdk/b32;->b:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/b32;->a:Lads_mobile_sdk/d32;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-wide v6, v5

    move-object v5, v3

    goto :goto_a1

    :cond_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/d32;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    return-object v8

    :cond_4e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, p0, Lads_mobile_sdk/d32;->e:Lads_mobile_sdk/o21;

    iget-object v5, v5, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    const/16 v6, 0x21

    if-lt p1, v6, :cond_74

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_71

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lads_mobile_sdk/d0;->c()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v6

    invoke-static {p1, v5, v6}, Lads_mobile_sdk/d0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_71

    invoke-static {p1}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v5

    goto :goto_8b

    :cond_71
    const-wide/16 v5, 0x0

    goto :goto_8b

    :cond_74
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_89

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {p1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_89

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_8a

    :cond_89
    const/4 p1, 0x0

    :goto_8a
    int-to-long v5, p1

    :goto_8b
    iput-object p0, v0, Lads_mobile_sdk/b32;->a:Lads_mobile_sdk/d32;

    iput-object v1, v0, Lads_mobile_sdk/b32;->b:Ljava/lang/String;

    iput-wide v5, v0, Lads_mobile_sdk/b32;->c:J

    iput-wide v5, v0, Lads_mobile_sdk/b32;->d:J

    iput v3, v0, Lads_mobile_sdk/b32;->g:I

    iget-object p1, p0, Lads_mobile_sdk/d32;->c:Lads_mobile_sdk/t22;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/t22;->v(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9e

    goto :goto_d1

    :cond_9e
    move-wide v9, v5

    move-object v5, p0

    move-wide v6, v9

    :goto_a1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long p1, v6, v11

    if-eqz p1, :cond_c3

    iget-object p1, v5, Lads_mobile_sdk/d32;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/p7;

    move-wide v6, v9

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/p7;-><init>(Ljava/lang/Object;JLga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v8, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v8

    :cond_c3
    iget-object p1, v5, Lads_mobile_sdk/d32;->c:Lads_mobile_sdk/t22;

    iput-object v8, v0, Lads_mobile_sdk/b32;->a:Lads_mobile_sdk/d32;

    iput-object v8, v0, Lads_mobile_sdk/b32;->b:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/b32;->g:I

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/t22;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d2

    :goto_d1
    return-object v4

    :cond_d2
    return-object p1
.end method

.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->I:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/a32;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/a32;

    iget v3, v2, Lads_mobile_sdk/a32;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/a32;->o:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lads_mobile_sdk/a32;

    check-cast v1, Lia/c;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/a32;-><init>(Lads_mobile_sdk/d32;Lia/c;)V

    :goto_1e
    iget-object v1, v2, Lads_mobile_sdk/a32;->m:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/a32;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_57

    if-ne v3, v4, :cond_50

    iget-object v3, v2, Lads_mobile_sdk/a32;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iget-object v6, v2, Lads_mobile_sdk/a32;->k:Ljava/lang/Boolean;

    iget-object v7, v2, Lads_mobile_sdk/a32;->j:Ljava/lang/Integer;

    iget-object v8, v2, Lads_mobile_sdk/a32;->i:Ljava/lang/Boolean;

    iget-object v9, v2, Lads_mobile_sdk/a32;->h:Ljava/util/List;

    iget-object v10, v2, Lads_mobile_sdk/a32;->g:Ljava/lang/Boolean;

    iget-object v11, v2, Lads_mobile_sdk/a32;->f:Ljava/lang/String;

    iget-object v12, v2, Lads_mobile_sdk/a32;->e:Ljava/lang/Boolean;

    iget-object v13, v2, Lads_mobile_sdk/a32;->d:Ljava/lang/Integer;

    iget-object v14, v2, Lads_mobile_sdk/a32;->c:Ljava/util/ArrayList;

    iget-object v15, v2, Lads_mobile_sdk/a32;->b:Ljava/lang/Integer;

    iget-object v2, v2, Lads_mobile_sdk/a32;->a:Lads_mobile_sdk/d32;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v8

    move-object/from16 v8, v16

    :goto_48
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v7, v15

    move-object v15, v3

    goto/16 :goto_127

    :cond_50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_57
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/d32;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;->UNKNOWN:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    if-eq v6, v7, :cond_77

    move-object v11, v3

    goto :goto_78

    :cond_77
    move-object v11, v5

    :goto_78
    new-instance v15, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8b
    :goto_8b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/ty;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_ac

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a9

    move-object v6, v5

    goto :goto_ae

    :cond_a9
    const-string v6, "6"

    goto :goto_ae

    :cond_ac
    const-string v6, "3"

    :goto_ae
    if-eqz v6, :cond_8b

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_b4
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomMuteThisAdRequested()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v3

    if-eqz v3, :cond_d3

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;->getValue()I

    move-result v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v13, v6

    goto :goto_d4

    :cond_d3
    move-object v13, v5

    :goto_d4
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v3

    if-eqz v3, :cond_e4

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureAllowTaps()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v8, v3

    goto :goto_e5

    :cond_e4
    move-object v8, v5

    :goto_e5
    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v3

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;->getValue()I

    move-result v1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, Lads_mobile_sdk/a32;->a:Lads_mobile_sdk/d32;

    iput-object v15, v2, Lads_mobile_sdk/a32;->b:Ljava/lang/Integer;

    iput-object v14, v2, Lads_mobile_sdk/a32;->c:Ljava/util/ArrayList;

    iput-object v13, v2, Lads_mobile_sdk/a32;->d:Ljava/lang/Integer;

    iput-object v12, v2, Lads_mobile_sdk/a32;->e:Ljava/lang/Boolean;

    iput-object v11, v2, Lads_mobile_sdk/a32;->f:Ljava/lang/String;

    iput-object v10, v2, Lads_mobile_sdk/a32;->g:Ljava/lang/Boolean;

    iput-object v9, v2, Lads_mobile_sdk/a32;->h:Ljava/util/List;

    iput-object v8, v2, Lads_mobile_sdk/a32;->i:Ljava/lang/Boolean;

    iput-object v7, v2, Lads_mobile_sdk/a32;->j:Ljava/lang/Integer;

    iput-object v6, v2, Lads_mobile_sdk/a32;->k:Ljava/lang/Boolean;

    iput-object v3, v2, Lads_mobile_sdk/a32;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iput v4, v2, Lads_mobile_sdk/a32;->o:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/d32;->a(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_121

    return-object v2

    :cond_121
    move-object v2, v14

    move-object v14, v8

    move-object v8, v2

    move-object v2, v0

    goto/16 :goto_48

    :goto_127
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Boolean;

    iget v1, v2, Lads_mobile_sdk/d32;->f:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v4, :cond_13b

    move-object/from16 v19, v2

    goto :goto_13d

    :cond_13b
    move-object/from16 v19, v5

    :goto_13d
    new-instance v6, Lads_mobile_sdk/y22;

    invoke-direct/range {v6 .. v19}, Lads_mobile_sdk/y22;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v6}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
