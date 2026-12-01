.class public final Lads_mobile_sdk/u13;
.super Lads_mobile_sdk/l13;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final n:Lads_mobile_sdk/mp;

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

.field public final r:Lads_mobile_sdk/t8;

.field public final s:Lads_mobile_sdk/md1;

.field public final t:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/mp;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;ZZLcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;Lads_mobile_sdk/t8;Lads_mobile_sdk/b9;Lads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lads_mobile_sdk/dz;)V
    .registers 32

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Lads_mobile_sdk/dz;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lads_mobile_sdk/eo2;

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

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/l13;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V

    iput-object p1, p0, Lads_mobile_sdk/u13;->n:Lads_mobile_sdk/mp;

    move/from16 v1, p12

    iput-boolean v1, p0, Lads_mobile_sdk/u13;->o:Z

    move/from16 v1, p13

    iput-boolean v1, p0, Lads_mobile_sdk/u13;->p:Z

    move-object/from16 v1, p14

    iput-object v1, p0, Lads_mobile_sdk/u13;->q:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    move-object/from16 v1, p15

    iput-object v1, p0, Lads_mobile_sdk/u13;->r:Lads_mobile_sdk/t8;

    move-object/from16 v1, p17

    iput-object v1, p0, Lads_mobile_sdk/u13;->s:Lads_mobile_sdk/md1;

    move-object/from16 v1, p18

    iput-object v1, p0, Lads_mobile_sdk/u13;->t:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/s13;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/s13;

    iget v3, v2, Lads_mobile_sdk/s13;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/s13;->c:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lads_mobile_sdk/s13;

    check-cast v1, Lia/c;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/s13;-><init>(Lads_mobile_sdk/u13;Lia/c;)V

    :goto_1e
    iget-object v1, v2, Lads_mobile_sdk/s13;->a:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/s13;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_3e

    if-eq v3, v7, :cond_39

    if-ne v3, v6, :cond_33

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_15c

    :cond_33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_39
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_151

    :cond_3e
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v1, v0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v3, v1, Lads_mobile_sdk/i2;->c:Lm8/l;

    iget-object v1, v1, Lads_mobile_sdk/i2;->g:Ljava/util/ArrayList;

    const-string v9, "pubid"

    invoke-static {v3, v9}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lads_mobile_sdk/l13;->h()V

    invoke-virtual {v0}, Lads_mobile_sdk/l13;->g()Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lda/z;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v10, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14, v9}, Lads_mobile_sdk/l13;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v10

    iget-object v11, v0, Lads_mobile_sdk/u13;->q:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;

    invoke-interface {v11}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v12

    if-nez v12, :cond_8b

    new-instance v12, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lads_mobile_sdk/p2;

    iget v13, v13, Lads_mobile_sdk/p2;->a:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p2;

    iget v1, v1, Lads_mobile_sdk/p2;->b:I

    invoke-direct {v12, v13, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;-><init>(II)V

    :cond_8b
    move-object v1, v10

    move-object/from16 v22, v12

    iget-object v10, v0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    if-eqz v10, :cond_17a

    move-object/from16 v17, v9

    new-instance v9, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    move-object v12, v11

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCategoryExclusions()Ljava/util/Set;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v12

    move-object v15, v13

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCustomTargeting()Ljava/util/Map;

    move-result-object v13

    move-object/from16 v16, v15

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getKeywords()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v16

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getNeighboringContentUrls()Ljava/util/Set;

    move-result-object v16

    move-object/from16 v19, v18

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v19

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getRequestAgent()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v20

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPlacementId()J

    move-result-wide v20

    move-object/from16 v24, v23

    invoke-static/range {v22 .. v22}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v25, v24

    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v24

    invoke-interface/range {v25 .. v25}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerRequest;->getManualImpressionRequested()Z

    move-result v25

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getSkipUninitializedAdapters()Z

    move-result v26

    const/16 v27, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;ZZI)V

    new-instance v3, Lads_mobile_sdk/i6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v2, Lads_mobile_sdk/s13;->c:I

    iget-object v7, v0, Lads_mobile_sdk/u13;->n:Lads_mobile_sdk/mp;

    iget-object v7, v7, Lads_mobile_sdk/mp;->a:Lads_mobile_sdk/af0;

    invoke-virtual {v7}, Lads_mobile_sdk/af0;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/ig0;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v1, v0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->b:Lads_mobile_sdk/j53;

    iget-object v1, v0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-object v10, v1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v7, Lads_mobile_sdk/ig0;->d:Lads_mobile_sdk/n03;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->e:Lads_mobile_sdk/tn1;

    iget-boolean v1, v0, Lads_mobile_sdk/u13;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lads_mobile_sdk/ig0;->g:Ljava/lang/Boolean;

    iput-object v9, v7, Lads_mobile_sdk/ig0;->o:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    iget-boolean v1, v0, Lads_mobile_sdk/u13;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lads_mobile_sdk/ig0;->n:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/u13;->r:Lads_mobile_sdk/t8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->m:Lads_mobile_sdk/t8;

    iput-object v3, v7, Lads_mobile_sdk/ig0;->l:Lads_mobile_sdk/b9;

    iget-object v1, v0, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->h:Lads_mobile_sdk/m13;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->i:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/u13;->s:Lads_mobile_sdk/md1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->f:Lads_mobile_sdk/md1;

    iget-object v1, v0, Lads_mobile_sdk/u13;->t:Lads_mobile_sdk/pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->k:Lads_mobile_sdk/pb;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v7, Lads_mobile_sdk/ig0;->j:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lads_mobile_sdk/ig0;->a()Lads_mobile_sdk/jg0;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/jg0;->J0:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/si1;

    invoke-virtual {v1, v2}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_151

    goto :goto_15b

    :cond_151
    :goto_151
    check-cast v1, Leb/i;

    iput v6, v2, Lads_mobile_sdk/s13;->c:I

    invoke-static {v1, v2}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15c

    :goto_15b
    return-object v8

    :cond_15c
    :goto_15c
    check-cast v1, Lca/f;

    iget-object v1, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/au;

    instance-of v2, v1, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_171

    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v3, Leb/l;

    invoke-direct {v3, v1, v5}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_171
    instance-of v2, v1, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_176

    return-object v1

    :cond_176
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v4

    :cond_17a
    const-string v1, "innerAdUnitId"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4
.end method
