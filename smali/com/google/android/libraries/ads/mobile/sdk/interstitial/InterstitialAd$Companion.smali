.class public final Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd$Companion;->a:Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd$Companion;

    return-void
.end method


# virtual methods
.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lga/e;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/mo1;->d:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v6

    sget-object v15, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v3, Lads_mobile_sdk/e63;

    const/4 v4, 0x3

    invoke-direct {v3, v15, v15, v15, v4}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v0, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v5, Lads_mobile_sdk/kz;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v10, Lads_mobile_sdk/do0;

    invoke-direct {v10, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v9

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    move-object v11, v10

    new-instance v10, Lads_mobile_sdk/md0;

    invoke-direct {v10, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v12

    iget-object v8, v0, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v13, v0, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v14, v0, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v7, Lads_mobile_sdk/nb0;

    invoke-direct/range {v7 .. v15}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v7}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v3, v0, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v7, Lads_mobile_sdk/fz;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v5, v8}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v7}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v7, v4

    iget-object v4, v0, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    move-object v10, v11

    move-object v11, v9

    iget-object v9, v0, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v12, v0, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v15, v0, Lads_mobile_sdk/vf0;->d4:Lads_mobile_sdk/af0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v16, v5

    move-object v5, v3

    new-instance v3, Lads_mobile_sdk/bq;

    const/16 v18, 0x4

    move-object/from16 v17, v0

    move-object v13, v1

    move-object v8, v14

    move-object v14, v2

    invoke-direct/range {v3 .. v18}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v0, Lads_mobile_sdk/do0;

    invoke-direct {v0, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kz2;

    sget-object v1, Lads_mobile_sdk/y0;->a:Lads_mobile_sdk/y0;

    new-instance v2, Lads_mobile_sdk/lk;

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lads_mobile_sdk/lk;-><init>(ILga/e;I)V

    new-instance v3, Lads_mobile_sdk/fq;

    invoke-direct {v3, v2, v5}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v3, v2}, Lads_mobile_sdk/y0;->b(Lads_mobile_sdk/px2;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/mo1;->d:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    sget-object v2, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v7

    sget-object v4, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v5, Lads_mobile_sdk/e63;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v4, v4, v6}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v5, v1, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/kz;

    const/4 v9, 0x4

    invoke-direct {v8, v5, v9}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v10

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v5

    move-object v12, v11

    new-instance v11, Lads_mobile_sdk/md0;

    invoke-direct {v11, v5}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v13

    iget-object v9, v1, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v14, v1, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v15, v1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v8, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v8}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v4, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v8, v6

    iget-object v6, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v4, Lads_mobile_sdk/fz;

    const/4 v9, 0x5

    invoke-direct {v4, v6, v5, v9}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object/from16 v17, v5

    iget-object v5, v1, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    move-object v11, v12

    move-object v12, v10

    iget-object v10, v1, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v13, v1, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v4, v1, Lads_mobile_sdk/vf0;->d4:Lads_mobile_sdk/af0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v16, v4

    new-instance v4, Lads_mobile_sdk/bq;

    const/16 v19, 0x4

    move-object/from16 v18, v1

    move-object v14, v2

    move-object v9, v15

    move-object v15, v3

    invoke-direct/range {v4 .. v19}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/kz2;

    new-instance v2, Lads_mobile_sdk/nk;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v5, p2

    invoke-direct {v2, v1, v5, v3, v4}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method

.method public final loadFromAdResponse(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/mo1;->d:Lads_mobile_sdk/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vf0;

    iget-object v0, v0, Lads_mobile_sdk/vf0;->q3:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/cm1;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->c:Lads_mobile_sdk/vf0;

    sget-object v2, Lads_mobile_sdk/j53;->h:Lads_mobile_sdk/j53;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v8

    sget-object v12, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v4, Lads_mobile_sdk/e63;

    const/4 v5, 0x3

    invoke-direct {v4, v12, v12, v12, v5}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v4, v1, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/kz;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v15

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v14

    iget-object v10, v1, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    move-object v11, v15

    iget-object v15, v1, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v2, v1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    new-instance v9, Lads_mobile_sdk/nb0;

    move-object/from16 v17, v12

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    sget-object v3, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v3, Lads_mobile_sdk/fz;

    const/4 v6, 0x5

    invoke-direct {v3, v10, v4, v6}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    move-object v15, v11

    move-object v11, v5

    iget-object v5, v1, Lads_mobile_sdk/vf0;->k4:Lads_mobile_sdk/se0;

    iget-object v6, v1, Lads_mobile_sdk/vf0;->i4:Lads_mobile_sdk/n4;

    iget-object v7, v1, Lads_mobile_sdk/vf0;->V1:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    move-object v14, v13

    iget-object v13, v1, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v3, v1, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v12, v1, Lads_mobile_sdk/vf0;->I:Lads_mobile_sdk/n4;

    move-object/from16 v17, v2

    iget-object v2, v1, Lads_mobile_sdk/vf0;->r1:Lads_mobile_sdk/n4;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    move-object/from16 v20, v4

    new-instance v4, Lads_mobile_sdk/az2;

    const/16 v22, 0x5

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v22}, Lads_mobile_sdk/az2;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v4}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mz2;

    new-instance v2, Lads_mobile_sdk/nk;

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object/from16 v5, p2

    invoke-direct {v2, v1, v5, v3, v4}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v2}, Lads_mobile_sdk/cm1;->a(Lpa/l;)V

    return-void
.end method
