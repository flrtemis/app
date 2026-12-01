.class public final Lads_mobile_sdk/iz2;
.super Lads_mobile_sdk/yx2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final y:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/se0;Lads_mobile_sdk/yf3;Lads_mobile_sdk/p70;Ljava/lang/String;Lbb/e0;Lbb/e0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/ja1;Lads_mobile_sdk/md1;Lm8/f;Lads_mobile_sdk/q4;Lads_mobile_sdk/vw3;Leb/a1;Lads_mobile_sdk/qn;)V
    .registers 37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    invoke-direct/range {v0 .. v17}, Lads_mobile_sdk/yx2;-><init>(Lads_mobile_sdk/yf3;Lads_mobile_sdk/p70;Ljava/lang/String;Lm8/f;Lads_mobile_sdk/q4;Lads_mobile_sdk/vw3;Lbb/e0;Lbb/e0;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/ja1;Lads_mobile_sdk/md1;Leb/a1;Lads_mobile_sdk/qn;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lads_mobile_sdk/iz2;->y:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/tf3;Lads_mobile_sdk/vx2;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lads_mobile_sdk/tf3;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    instance-of v3, v2, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    if-nez v3, :cond_19

    new-instance v1, Lca/f;

    sget-object v2, Lads_mobile_sdk/yx2;->v:Lads_mobile_sdk/m01;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Leb/l;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_19
    iget-object v3, v0, Lads_mobile_sdk/iz2;->y:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lads_mobile_sdk/rh;

    move-object/from16 v4, p1

    invoke-virtual {v0, v3, v2, v4, v1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rh;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Ljava/lang/String;Lads_mobile_sdk/tf3;)Lads_mobile_sdk/rh;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/kg0;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    iput-object v3, v1, Lads_mobile_sdk/kg0;->k:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;

    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->getSignalType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-static {v4}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->setNativeAdTypes(Ljava/util/List;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;->isImageLoadingDisabled()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->disableImageDownloading()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    :cond_4f
    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconSignalRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->setAdChoicesPlacement(Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lads_mobile_sdk/kg0;->j:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lads_mobile_sdk/kg0;->l:Ljava/lang/Boolean;

    new-instance v2, Lads_mobile_sdk/i6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lads_mobile_sdk/kg0;->m:Lads_mobile_sdk/i6;

    iget-object v2, v1, Lads_mobile_sdk/kg0;->b:Lads_mobile_sdk/tf3;

    const-class v3, Lads_mobile_sdk/tf3;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->c:Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->d:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->e:Lads_mobile_sdk/j53;

    const-class v3, Lads_mobile_sdk/j53;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->f:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->g:Lads_mobile_sdk/n03;

    const-class v4, Lads_mobile_sdk/n03;

    invoke-static {v4, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->h:Lads_mobile_sdk/tn1;

    const-class v4, Lads_mobile_sdk/tn1;

    invoke-static {v4, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->i:Lads_mobile_sdk/md1;

    const-class v4, Lads_mobile_sdk/md1;

    invoke-static {v4, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->j:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    const-class v4, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v4, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->k:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    const-class v4, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-static {v4, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->l:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->m:Lads_mobile_sdk/i6;

    const-class v3, Lads_mobile_sdk/b9;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/kg0;->a:Lads_mobile_sdk/vf0;

    iget-object v3, v1, Lads_mobile_sdk/kg0;->b:Lads_mobile_sdk/tf3;

    iget-object v4, v1, Lads_mobile_sdk/kg0;->c:Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/kg0;->d:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v6, v1, Lads_mobile_sdk/kg0;->e:Lads_mobile_sdk/j53;

    iget-object v7, v1, Lads_mobile_sdk/kg0;->f:Ljava/lang/Boolean;

    iget-object v8, v1, Lads_mobile_sdk/kg0;->g:Lads_mobile_sdk/n03;

    iget-object v9, v1, Lads_mobile_sdk/kg0;->h:Lads_mobile_sdk/tn1;

    iget-object v10, v1, Lads_mobile_sdk/kg0;->i:Lads_mobile_sdk/md1;

    iget-object v11, v1, Lads_mobile_sdk/kg0;->j:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    iget-object v12, v1, Lads_mobile_sdk/kg0;->l:Ljava/lang/Boolean;

    iget-object v1, v1, Lads_mobile_sdk/kg0;->m:Lads_mobile_sdk/i6;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/kz;

    const/16 v15, 0x11

    invoke-direct {v14, v13, v15}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iget-object v14, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/a8;

    const/16 v0, 0x9

    invoke-direct {v15, v14, v6, v0}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v14, Lads_mobile_sdk/do0;

    invoke-direct {v14, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v15, Lads_mobile_sdk/om;

    const/16 v0, 0x15

    invoke-direct {v15, v14, v0}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v14, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/om;

    move-object/from16 v23, v0

    const/16 v0, 0x12

    invoke-direct {v15, v14, v0}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v15}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v26

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v27

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v28

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/f9;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/om;

    const/4 v14, 0x5

    invoke-direct {v10, v5, v14}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/al;

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;IZ)V

    move-object/from16 v10, v16

    move-object/from16 v17, v19

    move-object/from16 v5, v20

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v10, Lads_mobile_sdk/hl;

    const/4 v15, 0x2

    invoke-direct {v10, v13, v15}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v13, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/kz;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v15}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v13, v2, Lads_mobile_sdk/vf0;->x3:Lads_mobile_sdk/n4;

    new-instance v15, Lads_mobile_sdk/kz;

    move-object/from16 v22, v0

    const/16 v0, 0x18

    invoke-direct {v15, v13, v0}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v0, v2, Lads_mobile_sdk/vf0;->y3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/ta;

    move-object/from16 v32, v1

    const/4 v1, 0x7

    invoke-direct {v13, v0, v1}, Lads_mobile_sdk/ta;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v0, v2, Lads_mobile_sdk/vf0;->z3:Lads_mobile_sdk/n4;

    new-instance v1, Lads_mobile_sdk/dz;

    move-object/from16 v33, v5

    const/16 v5, 0xf

    invoke-direct {v1, v0, v5}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    sget-object v0, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    new-instance v0, Lads_mobile_sdk/fa;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lads_mobile_sdk/fa;-><init>(I)V

    const-string v5, "configLoaderRefreshSignalRequestedListener"

    move-object/from16 v34, v6

    iget-object v6, v2, Lads_mobile_sdk/vf0;->v3:Lads_mobile_sdk/om;

    invoke-virtual {v0, v5, v6}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v5, "InspectorAdLifecycleMonitorRequestListener"

    invoke-virtual {v0, v5, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v4, "adUnitStatsTrackerSignalsRequestedListener"

    invoke-virtual {v0, v4, v10}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v4, "customTabsConnectionInitializationTask"

    invoke-virtual {v0, v4, v14}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v4, "nativeSingletonPreloaderAsInternalAdRequestEventListener"

    invoke-virtual {v0, v4, v15}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v4, "webViewProfileOptimizerAdRequestListener"

    invoke-virtual {v0, v4, v13}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v4, "webViewPrefetchAdRequestListener"

    invoke-virtual {v0, v4, v1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    new-instance v1, Lads_mobile_sdk/iu1;

    iget-object v0, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v0, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v4, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/p4;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v1, v4, v6}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->d0:Lads_mobile_sdk/ol0;

    iget-object v4, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v24, Lads_mobile_sdk/yb;

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v25, v1

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v31}, Lads_mobile_sdk/yb;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v1, v24

    move-object/from16 v19, v28

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v1}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v1, Lads_mobile_sdk/om;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v5}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/rc;

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/rc;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v6, v16

    move-object/from16 v25, v17

    move-object/from16 v28, v18

    new-instance v10, Lads_mobile_sdk/do0;

    invoke-direct {v10, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v6, Lads_mobile_sdk/dz;

    const/16 v13, 0x16

    invoke-direct {v6, v10, v13}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v10, v2, Lads_mobile_sdk/vf0;->V3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/kz;

    const/16 v14, 0x9

    invoke-direct {v13, v10, v14}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v10, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/hl;

    const/16 v15, 0x13

    invoke-direct {v14, v10, v15}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static {v5}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v10, "InspectorAdLifecycleMonitorLoadListener"

    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adUnitStatsTrackerAdLoadListener"

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "debugSignalsAdLoadListener"

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "customTabsConnectionInitializationTaskInternalAdLoadListener"

    invoke-virtual {v5, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lads_mobile_sdk/iu1;

    invoke-direct {v1, v5}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v10, Lads_mobile_sdk/p4;

    const/4 v13, 0x3

    invoke-direct {v10, v5, v1, v6, v13}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v10, v2, Lads_mobile_sdk/vf0;->u1:Lads_mobile_sdk/bp2;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->o1:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/ax1;

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v23}, Lads_mobile_sdk/ax1;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/bp2;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v5, v16

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    new-instance v8, Lads_mobile_sdk/md0;

    invoke-direct {v8, v5}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v9}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    new-instance v9, Lads_mobile_sdk/md0;

    invoke-direct {v9, v5}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v5, Lads_mobile_sdk/c8;

    const/16 v10, 0x1b

    invoke-direct {v5, v8, v9, v10}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v11}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v20

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v26

    invoke-static {v12}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v30

    invoke-static/range {v32 .. v32}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v29

    iget-object v5, v2, Lads_mobile_sdk/vf0;->W3:Lads_mobile_sdk/af0;

    sget-object v21, Lads_mobile_sdk/mb;->h:Lads_mobile_sdk/pr;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->Y3:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/bq;

    move-object/from16 v17, v30

    move-object/from16 v30, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v24, v23

    move-object/from16 v19, v28

    move-object/from16 v27, v29

    move-object/from16 v23, v33

    move-object/from16 v29, v3

    move-object/from16 v28, v7

    invoke-direct/range {v16 .. v30}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/om;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v3, v16

    move-object/from16 v28, v22

    move-object/from16 v23, v24

    move-object/from16 v17, v25

    move-object/from16 v31, v27

    move-object/from16 v22, v30

    move-object/from16 v30, v26

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v2, Lads_mobile_sdk/vf0;->B0:Lads_mobile_sdk/af0;

    new-instance v7, Lads_mobile_sdk/aa;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, Lads_mobile_sdk/aa;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v3, v2, Lads_mobile_sdk/vf0;->Z3:Lads_mobile_sdk/af0;

    sget-object v25, Lads_mobile_sdk/mb;->f:Lads_mobile_sdk/h;

    new-instance v16, Lads_mobile_sdk/cb2;

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v21, v33

    move-object/from16 v24, v34

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v31}, Lads_mobile_sdk/cb2;-><init>(Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/om;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/aa;Lads_mobile_sdk/n4;)V

    move-object/from16 v3, v16

    move-object/from16 v17, v23

    move-object/from16 v32, v30

    move-object/from16 v23, v22

    move-object/from16 v30, v28

    move-object/from16 v22, v31

    move-object/from16 v28, v26

    move-object/from16 v31, v29

    move-object/from16 v29, v27

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v2, Lads_mobile_sdk/vf0;->a4:Lads_mobile_sdk/af0;

    new-instance v16, Lads_mobile_sdk/az2;

    move-object/from16 v21, v19

    move-object/from16 v24, v23

    move-object/from16 v27, v25

    move-object/from16 v23, v33

    move-object/from16 v26, v34

    move-object/from16 v19, v3

    move-object/from16 v25, v17

    move-object/from16 v33, v22

    move-object/from16 v17, v5

    move-object/from16 v22, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v33}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/om;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/zd;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v5, v16

    move-object/from16 v3, v20

    move-object/from16 v23, v24

    move-object/from16 v22, v33

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v14, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v15, v2, Lads_mobile_sdk/vf0;->C:Lads_mobile_sdk/ol0;

    iget-object v5, v2, Lads_mobile_sdk/vf0;->T3:Lads_mobile_sdk/n4;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/b4;

    const/16 v20, 0x2

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Lads_mobile_sdk/b4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iget-object v2, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/bp2;

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v19, v22

    move-object/from16 v18, v23

    move-object/from16 v17, v25

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v25}, Lads_mobile_sdk/bp2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/b4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v0, v16

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/si1;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
