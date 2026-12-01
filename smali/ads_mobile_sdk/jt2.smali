.class public final Lads_mobile_sdk/jt2;
.super Lads_mobile_sdk/h6;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic M:Lads_mobile_sdk/pt2;

.field public final synthetic N:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/pt2;ZZLcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;ZLads_mobile_sdk/k6;)V
    .registers 30

    sget-object v3, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    move-object/from16 v2, p2

    iput-object v2, p0, Lads_mobile_sdk/jt2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v6, p4

    iput-object v6, p0, Lads_mobile_sdk/jt2;->M:Lads_mobile_sdk/pt2;

    move-object/from16 v0, p7

    iput-object v0, p0, Lads_mobile_sdk/jt2;->N:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    move-object v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v4, p11

    move-object/from16 v9, p12

    move/from16 v14, p13

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v14}, Lads_mobile_sdk/h6;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-void
.end method


# virtual methods
.method public final t(Lia/c;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/it2;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/it2;

    iget v3, v2, Lads_mobile_sdk/it2;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/it2;->c:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/it2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/it2;-><init>(Lads_mobile_sdk/jt2;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/it2;->a:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/it2;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_2a

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_15a

    :cond_2a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2f
    const/4 v1, 0x0

    return-object v1

    :cond_31
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/jt2;->M:Lads_mobile_sdk/pt2;

    iget-object v1, v1, Lads_mobile_sdk/pt2;->n:Lads_mobile_sdk/se0;

    invoke-virtual {v1}, Lads_mobile_sdk/se0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/q7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->e:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->f:Ljava/lang/Object;

    iget-object v3, v0, Lads_mobile_sdk/jt2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->b:Ljava/lang/Object;

    sget-object v3, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->d:Ljava/lang/Object;

    iget-object v3, v0, Lads_mobile_sdk/jt2;->N:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->g:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->h:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/j53;

    const-class v5, Lads_mobile_sdk/j53;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->h:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/vf0;

    iget-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->d:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v7, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/q7;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    invoke-static {v1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v12

    sget-object v1, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v9, Lads_mobile_sdk/e63;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v1, v1, v10}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v10, Lads_mobile_sdk/do0;

    invoke-direct {v10, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v9, v3, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v11, Lads_mobile_sdk/kz;

    const/4 v13, 0x4

    invoke-direct {v11, v9, v13}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v11}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v15

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    new-instance v8, Lads_mobile_sdk/md0;

    invoke-direct {v8, v5}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v18

    iget-object v14, v3, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v5, v3, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v7, v3, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v13, Lads_mobile_sdk/nb0;

    move-object/from16 v21, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v21}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object/from16 v16, v17

    move-object/from16 v14, v20

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v13}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v5, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v11, v3, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v5, Lads_mobile_sdk/fz;

    const/4 v8, 0x5

    invoke-direct {v5, v11, v7, v8}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v13, v10

    iget-object v10, v3, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    move-object/from16 v17, v15

    iget-object v15, v3, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v5, v3, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v8, v3, Lads_mobile_sdk/vf0;->h4:Lads_mobile_sdk/af0;

    iget-object v3, v3, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/bq;

    const/16 v24, 0x7

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v24}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/t03;

    iput v4, v2, Lads_mobile_sdk/it2;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_15a

    return-object v2

    :cond_15a
    :goto_15a
    check-cast v1, Lads_mobile_sdk/qr;

    instance-of v2, v1, Lads_mobile_sdk/qx2;

    if-eqz v2, :cond_161

    return-object v1

    :cond_161
    instance-of v2, v1, Lads_mobile_sdk/rx2;

    if-eqz v2, :cond_176

    new-instance v2, Lads_mobile_sdk/rx2;

    new-instance v3, Lads_mobile_sdk/xt2;

    check-cast v1, Lads_mobile_sdk/rx2;

    iget-object v1, v1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ez;

    invoke-direct {v3, v1}, Lads_mobile_sdk/xt2;-><init>(Lads_mobile_sdk/ez;)V

    invoke-direct {v2, v3}, Lads_mobile_sdk/rx2;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_176
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_2f
.end method
