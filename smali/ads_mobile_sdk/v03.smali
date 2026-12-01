.class public final Lads_mobile_sdk/v03;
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

    iput-object v1, v0, Lads_mobile_sdk/v03;->y:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/tf3;Lads_mobile_sdk/vx2;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lads_mobile_sdk/tf3;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    instance-of v3, v2, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    goto :goto_10

    :cond_f
    move-object v3, v4

    :goto_10
    if-nez v3, :cond_20

    new-instance v1, Lca/f;

    sget-object v2, Lads_mobile_sdk/yx2;->v:Lads_mobile_sdk/m01;

    invoke-direct {v1, v2, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Leb/l;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Leb/l;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_20
    iget-object v4, v0, Lads_mobile_sdk/v03;->y:Lads_mobile_sdk/n4;

    invoke-interface {v4}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lads_mobile_sdk/rh;

    move-object/from16 v5, p1

    invoke-virtual {v0, v4, v2, v5, v1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rh;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Ljava/lang/String;Lads_mobile_sdk/tf3;)Lads_mobile_sdk/rh;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ah0;

    iput-object v3, v1, Lads_mobile_sdk/ah0;->j:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    iget-object v2, v1, Lads_mobile_sdk/ah0;->b:Lads_mobile_sdk/tf3;

    const-class v3, Lads_mobile_sdk/tf3;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->c:Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->d:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->e:Lads_mobile_sdk/j53;

    const-class v3, Lads_mobile_sdk/j53;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->f:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->g:Lads_mobile_sdk/n03;

    const-class v3, Lads_mobile_sdk/n03;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->h:Lads_mobile_sdk/tn1;

    const-class v3, Lads_mobile_sdk/tn1;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->i:Lads_mobile_sdk/md1;

    const-class v3, Lads_mobile_sdk/md1;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->j:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-static {v3, v2}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ah0;->a:Lads_mobile_sdk/vf0;

    iget-object v3, v1, Lads_mobile_sdk/ah0;->b:Lads_mobile_sdk/tf3;

    iget-object v4, v1, Lads_mobile_sdk/ah0;->c:Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/ah0;->d:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v6, v1, Lads_mobile_sdk/ah0;->e:Lads_mobile_sdk/j53;

    iget-object v7, v1, Lads_mobile_sdk/ah0;->f:Ljava/lang/Boolean;

    iget-object v8, v1, Lads_mobile_sdk/ah0;->g:Lads_mobile_sdk/n03;

    iget-object v9, v1, Lads_mobile_sdk/ah0;->h:Lads_mobile_sdk/tn1;

    iget-object v10, v1, Lads_mobile_sdk/ah0;->i:Lads_mobile_sdk/md1;

    iget-object v1, v1, Lads_mobile_sdk/ah0;->j:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    iget-object v11, v2, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/kz;

    const/16 v13, 0x11

    invoke-direct {v12, v11, v13}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v15, Lads_mobile_sdk/do0;

    invoke-direct {v15, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    iget-object v11, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/a8;

    const/16 v13, 0x9

    invoke-direct {v12, v11, v6, v13}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v11, Lads_mobile_sdk/om;

    const/16 v12, 0x15

    invoke-direct {v11, v6, v12}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v11, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/om;

    const/16 v14, 0x12

    invoke-direct {v12, v11, v14}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v10

    new-instance v12, Lads_mobile_sdk/f9;

    const/16 v14, 0xc

    invoke-direct {v12, v10, v14}, Lads_mobile_sdk/f9;-><init>(Lads_mobile_sdk/vh1;I)V

    iget-object v14, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/om;

    const/4 v0, 0x5

    invoke-direct {v13, v14, v0}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    move-object/from16 v17, v15

    iget-object v15, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v0, v2, Lads_mobile_sdk/vf0;->D2:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/al;

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v20}, Lads_mobile_sdk/al;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;IZ)V

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v14, Lads_mobile_sdk/hl;

    move-object/from16 p2, v0

    const/4 v0, 0x2

    invoke-direct {v14, v13, v0}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v13, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v0, Lads_mobile_sdk/kz;

    move-object/from16 v24, v1

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->x3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/kz;

    move-object/from16 v19, v3

    const/16 v3, 0x18

    invoke-direct {v13, v1, v3}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->y3:Lads_mobile_sdk/n4;

    new-instance v3, Lads_mobile_sdk/ta;

    move-object/from16 v18, v4

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lads_mobile_sdk/ta;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->z3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/dz;

    move-object/from16 v20, v5

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    sget-object v1, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    new-instance v1, Lads_mobile_sdk/fa;

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lads_mobile_sdk/fa;-><init>(I)V

    const-string v5, "configLoaderRefreshSignalRequestedListener"

    move-object/from16 v25, v6

    iget-object v6, v2, Lads_mobile_sdk/vf0;->v3:Lads_mobile_sdk/om;

    invoke-virtual {v1, v5, v6}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v5, "InspectorAdLifecycleMonitorRequestListener"

    invoke-virtual {v1, v5, v12}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v5, "adUnitStatsTrackerSignalsRequestedListener"

    invoke-virtual {v1, v5, v14}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v5, "customTabsConnectionInitializationTask"

    invoke-virtual {v1, v5, v0}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v0, "nativeSingletonPreloaderAsInternalAdRequestEventListener"

    invoke-virtual {v1, v0, v13}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v0, "webViewProfileOptimizerAdRequestListener"

    invoke-virtual {v1, v0, v3}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    const-string v0, "webViewPrefetchAdRequestListener"

    invoke-virtual {v1, v0, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Lads_mobile_sdk/n4;)V

    new-instance v0, Lads_mobile_sdk/iu1;

    iget-object v1, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v4, Lads_mobile_sdk/p4;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v3, v5}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v1, v2, Lads_mobile_sdk/vf0;->d0:Lads_mobile_sdk/ol0;

    iget-object v3, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/yb;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v23}, Lads_mobile_sdk/yb;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v1, v16

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v1}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v1, Lads_mobile_sdk/om;

    const/4 v4, 0x4

    invoke-direct {v1, v10, v4}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->w3:Lads_mobile_sdk/n4;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/rc;

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v20

    invoke-direct/range {v14 .. v19}, Lads_mobile_sdk/rc;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    move-object/from16 v5, v16

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v12, Lads_mobile_sdk/dz;

    const/16 v13, 0x16

    invoke-direct {v12, v6, v13}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->V3:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/kz;

    const/16 v14, 0x9

    invoke-direct {v13, v6, v14}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->s2:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/hl;

    move/from16 p1, v4

    const/16 v4, 0x13

    invoke-direct {v14, v6, v4}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v6, "InspectorAdLifecycleMonitorLoadListener"

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adUnitStatsTrackerAdLoadListener"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "debugSignalsAdLoadListener"

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "customTabsConnectionInitializationTaskInternalAdLoadListener"

    invoke-virtual {v4, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lads_mobile_sdk/iu1;

    invoke-direct {v1, v4}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v4, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v6, v2, Lads_mobile_sdk/vf0;->A3:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/p4;

    const/4 v13, 0x3

    invoke-direct {v12, v4, v1, v6, v13}, Lads_mobile_sdk/p4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/iu1;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v6, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v12, v2, Lads_mobile_sdk/vf0;->u1:Lads_mobile_sdk/bp2;

    iget-object v13, v2, Lads_mobile_sdk/vf0;->o1:Lads_mobile_sdk/n4;

    new-instance v16, Lads_mobile_sdk/ax1;

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v23, v25

    invoke-direct/range {v16 .. v23}, Lads_mobile_sdk/ax1;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/bp2;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    move-object/from16 v4, v16

    move-object/from16 v17, v22

    move-object/from16 v16, v23

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    new-instance v8, Lads_mobile_sdk/md0;

    invoke-direct {v8, v4}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v9}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    new-instance v9, Lads_mobile_sdk/md0;

    invoke-direct {v9, v4}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v4, Lads_mobile_sdk/c8;

    const/16 v11, 0x1b

    invoke-direct {v4, v8, v9, v11}, Lads_mobile_sdk/c8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v8, Lads_mobile_sdk/do0;

    invoke-direct {v8, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static/range {v24 .. v24}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v18

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v19

    move-object/from16 v22, v15

    iget-object v15, v2, Lads_mobile_sdk/vf0;->u4:Lads_mobile_sdk/af0;

    new-instance v14, Lads_mobile_sdk/pd;

    move-object/from16 v20, p2

    move-object/from16 v23, v10

    move-object/from16 v21, v16

    move-object/from16 v24, v17

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v24}, Lads_mobile_sdk/pd;-><init>(Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/om;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;)V

    move-object/from16 v20, v16

    move-object/from16 v16, v21

    move-object/from16 v15, v22

    move-object/from16 v17, v24

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v5, v2, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v7, v2, Lads_mobile_sdk/vf0;->C:Lads_mobile_sdk/ol0;

    iget-object v8, v2, Lads_mobile_sdk/vf0;->T3:Lads_mobile_sdk/n4;

    iget-object v9, v2, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    new-instance v19, Lads_mobile_sdk/b4;

    const/16 v32, 0x2

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v30, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v32}, Lads_mobile_sdk/b4;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    iget-object v2, v2, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v14, Lads_mobile_sdk/bp2;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v23}, Lads_mobile_sdk/bp2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/b4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v14}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/si1;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
