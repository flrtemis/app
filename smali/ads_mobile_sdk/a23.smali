.class public final Lads_mobile_sdk/a23;
.super Lads_mobile_sdk/l13;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final n:Lads_mobile_sdk/j82;

.field public final o:Z

.field public final p:Lads_mobile_sdk/md1;

.field public final q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final r:I

.field public final s:Z

.field public final t:Lads_mobile_sdk/b9;

.field public final u:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j82;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;ZLads_mobile_sdk/md1;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;IZLads_mobile_sdk/b9;Lads_mobile_sdk/pb;Lads_mobile_sdk/eo2;)V
    .registers 32

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p19

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/l13;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V

    iput-object p1, p0, Lads_mobile_sdk/a23;->n:Lads_mobile_sdk/j82;

    move/from16 p1, p12

    iput-boolean p1, p0, Lads_mobile_sdk/a23;->o:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lads_mobile_sdk/a23;->p:Lads_mobile_sdk/md1;

    move-object/from16 p1, p14

    iput-object p1, p0, Lads_mobile_sdk/a23;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move/from16 p1, p15

    iput p1, p0, Lads_mobile_sdk/a23;->r:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lads_mobile_sdk/a23;->s:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lads_mobile_sdk/a23;->t:Lads_mobile_sdk/b9;

    move-object/from16 p1, p18

    iput-object p1, p0, Lads_mobile_sdk/a23;->u:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/z13;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/z13;

    iget v3, v2, Lads_mobile_sdk/z13;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/z13;->c:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lads_mobile_sdk/z13;

    check-cast v1, Lia/c;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/z13;-><init>(Lads_mobile_sdk/a23;Lia/c;)V

    :goto_1e
    iget-object v1, v2, Lads_mobile_sdk/z13;->a:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/z13;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_3d

    if-eq v3, v6, :cond_38

    if-ne v3, v5, :cond_32

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_17d

    :cond_32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_172

    :cond_3d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v1, v0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v1, v1, Lads_mobile_sdk/i2;->c:Lm8/l;

    const-string v3, "pubid"

    invoke-static {v1, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lads_mobile_sdk/l13;->h()V

    invoke-virtual {v0}, Lads_mobile_sdk/l13;->g()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lda/z;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13, v3}, Lads_mobile_sdk/l13;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v8

    iget-object v9, v0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    if-eqz v9, :cond_1a5

    iget-object v10, v0, Lads_mobile_sdk/a23;->q:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v8

    new-instance v8, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    move-object v12, v10

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCategoryExclusions()Ljava/util/Set;

    move-result-object v10

    move-object v14, v11

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v11

    move-object v15, v12

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCustomTargeting()Ljava/util/Map;

    move-result-object v12

    move-object/from16 v16, v14

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getKeywords()Ljava/util/Set;

    move-result-object v14

    move-object/from16 v17, v15

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getNeighboringContentUrls()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v17

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v18

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getRequestAgent()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v19

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPlacementId()J

    move-result-wide v19

    move-object/from16 v22, v21

    invoke-interface/range {v22 .. v22}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v21

    move-object/from16 v23, v22

    invoke-interface/range {v23 .. v23}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v22

    move-object/from16 v24, v23

    invoke-interface/range {v24 .. v24}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v23

    move-object/from16 v25, v24

    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v24

    move-object/from16 v26, v25

    invoke-interface/range {v26 .. v26}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v25

    move-object/from16 v27, v26

    invoke-interface/range {v27 .. v27}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v26

    move-object/from16 v28, v27

    invoke-interface/range {v28 .. v28}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v27

    move-object/from16 v29, v28

    invoke-interface/range {v29 .. v29}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomClickGestureAllowTaps()Z

    move-result v28

    move-object/from16 v30, v29

    invoke-interface/range {v30 .. v30}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getCustomMuteThisAdRequested()Z

    move-result v29

    move-object/from16 v31, v30

    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v30

    move-object/from16 v32, v31

    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSizes()Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getManualImpressionRequested()Z

    move-result v32

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getSkipUninitializedAdapters()Z

    move-result v33

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v35}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;ZZLcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/util/List;ZZZI)V

    iput v6, v2, Lads_mobile_sdk/z13;->c:I

    iget-object v3, v0, Lads_mobile_sdk/a23;->n:Lads_mobile_sdk/j82;

    iget-object v3, v3, Lads_mobile_sdk/j82;->a:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ug0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v1, v0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->b:Lads_mobile_sdk/j53;

    iget-object v1, v0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-object v6, v1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lads_mobile_sdk/ug0;->d:Lads_mobile_sdk/n03;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->e:Lads_mobile_sdk/tn1;

    iget-boolean v1, v0, Lads_mobile_sdk/a23;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lads_mobile_sdk/ug0;->g:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->h:Lads_mobile_sdk/m13;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->j:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/a23;->p:Lads_mobile_sdk/md1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->f:Lads_mobile_sdk/md1;

    iput-object v8, v3, Lads_mobile_sdk/ug0;->m:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iget v1, v0, Lads_mobile_sdk/a23;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lads_mobile_sdk/ug0;->l:Ljava/lang/Integer;

    iget-boolean v1, v0, Lads_mobile_sdk/a23;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lads_mobile_sdk/ug0;->n:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/a23;->t:Lads_mobile_sdk/b9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->o:Lads_mobile_sdk/b9;

    iget-object v1, v0, Lads_mobile_sdk/a23;->u:Lads_mobile_sdk/pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lads_mobile_sdk/ug0;->k:Lads_mobile_sdk/pb;

    invoke-virtual {v3}, Lads_mobile_sdk/ug0;->a()Lads_mobile_sdk/vg0;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/vg0;->K0:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/si1;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_172

    goto :goto_17c

    :cond_172
    :goto_172
    check-cast v1, Leb/i;

    iput v5, v2, Lads_mobile_sdk/z13;->c:I

    invoke-static {v1, v2}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17d

    :goto_17c
    return-object v7

    :cond_17d
    :goto_17d
    check-cast v1, Lca/f;

    iget-object v1, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/au;

    instance-of v2, v1, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_19c

    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v3, Lads_mobile_sdk/q01;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    invoke-direct {v3, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    new-instance v1, Leb/l;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_19c
    instance-of v2, v1, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_1a1

    return-object v1

    :cond_1a1
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v4

    :cond_1a5
    const-string v1, "innerAdUnitId"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4
.end method
