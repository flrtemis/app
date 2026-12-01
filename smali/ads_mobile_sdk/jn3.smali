.class public final Lads_mobile_sdk/jn3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/re;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/ks3;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

.field public final e:Z

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/md1;

.field public final j:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/af0;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;ZJILjava/lang/String;Lads_mobile_sdk/md1;Lads_mobile_sdk/pb;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jn3;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/jn3;->b:Lads_mobile_sdk/ks3;

    iput-object p3, p0, Lads_mobile_sdk/jn3;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p4, p0, Lads_mobile_sdk/jn3;->d:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    iput-boolean p5, p0, Lads_mobile_sdk/jn3;->e:Z

    iput-wide p6, p0, Lads_mobile_sdk/jn3;->f:J

    iput p8, p0, Lads_mobile_sdk/jn3;->g:I

    iput-object p9, p0, Lads_mobile_sdk/jn3;->h:Ljava/lang/String;

    iput-object p10, p0, Lads_mobile_sdk/jn3;->i:Lads_mobile_sdk/md1;

    iput-object p11, p0, Lads_mobile_sdk/jn3;->j:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;)Lads_mobile_sdk/ba;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lads_mobile_sdk/jn3;->a:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yi0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lads_mobile_sdk/jn3;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lads_mobile_sdk/yi0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v3, v0, Lads_mobile_sdk/jn3;->d:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lads_mobile_sdk/yi0;->o:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    move-object/from16 v3, p2

    iput-object v3, v2, Lads_mobile_sdk/yi0;->c:Lads_mobile_sdk/i2;

    sget-object v3, Lads_mobile_sdk/j53;->l:Lads_mobile_sdk/j53;

    iput-object v3, v2, Lads_mobile_sdk/yi0;->h:Lads_mobile_sdk/j53;

    iget-object v3, v1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v3, v3, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iput-object v3, v2, Lads_mobile_sdk/yi0;->b:Lads_mobile_sdk/zy;

    iput-object v1, v2, Lads_mobile_sdk/yi0;->d:Lads_mobile_sdk/ec3;

    iget-object v1, v0, Lads_mobile_sdk/jn3;->b:Lads_mobile_sdk/ks3;

    iget-object v3, v1, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lads_mobile_sdk/yi0;->j:Lads_mobile_sdk/n03;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/yi0;->k:Lads_mobile_sdk/tn1;

    iget-object v1, v0, Lads_mobile_sdk/jn3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/yi0;->i:Ljava/lang/String;

    iget-wide v3, v0, Lads_mobile_sdk/jn3;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lads_mobile_sdk/yi0;->e:Ljava/lang/Long;

    iget v1, v0, Lads_mobile_sdk/jn3;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lads_mobile_sdk/yi0;->f:Ljava/lang/Integer;

    iget-boolean v1, v0, Lads_mobile_sdk/jn3;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lads_mobile_sdk/yi0;->l:Ljava/lang/Boolean;

    iget-object v1, v0, Lads_mobile_sdk/jn3;->i:Lads_mobile_sdk/md1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/yi0;->m:Lads_mobile_sdk/md1;

    iget-object v1, v0, Lads_mobile_sdk/jn3;->j:Lads_mobile_sdk/pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/yi0;->n:Lads_mobile_sdk/pb;

    iget-object v1, v2, Lads_mobile_sdk/yi0;->b:Lads_mobile_sdk/zy;

    const-class v3, Lads_mobile_sdk/zy;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->c:Lads_mobile_sdk/i2;

    const-class v3, Lads_mobile_sdk/i2;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->d:Lads_mobile_sdk/ec3;

    const-class v3, Lads_mobile_sdk/ec3;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->e:Ljava/lang/Long;

    const-class v3, Ljava/lang/Long;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->f:Ljava/lang/Integer;

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->h:Lads_mobile_sdk/j53;

    const-class v3, Lads_mobile_sdk/j53;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->i:Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->j:Lads_mobile_sdk/n03;

    const-class v3, Lads_mobile_sdk/n03;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->k:Lads_mobile_sdk/tn1;

    const-class v3, Lads_mobile_sdk/tn1;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->l:Ljava/lang/Boolean;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->m:Lads_mobile_sdk/md1;

    const-class v3, Lads_mobile_sdk/md1;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->n:Lads_mobile_sdk/pb;

    const-class v3, Lads_mobile_sdk/pb;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->o:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, Lads_mobile_sdk/yi0;->a:Lads_mobile_sdk/vf0;

    iget-object v3, v2, Lads_mobile_sdk/yi0;->b:Lads_mobile_sdk/zy;

    iget-object v4, v2, Lads_mobile_sdk/yi0;->c:Lads_mobile_sdk/i2;

    iget-object v5, v2, Lads_mobile_sdk/yi0;->d:Lads_mobile_sdk/ec3;

    iget-object v6, v2, Lads_mobile_sdk/yi0;->e:Ljava/lang/Long;

    iget-object v7, v2, Lads_mobile_sdk/yi0;->f:Ljava/lang/Integer;

    iget-object v8, v2, Lads_mobile_sdk/yi0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v9, v2, Lads_mobile_sdk/yi0;->h:Lads_mobile_sdk/j53;

    iget-object v10, v2, Lads_mobile_sdk/yi0;->j:Lads_mobile_sdk/n03;

    iget-object v11, v2, Lads_mobile_sdk/yi0;->k:Lads_mobile_sdk/tn1;

    iget-object v2, v2, Lads_mobile_sdk/yi0;->o:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialRequest;

    invoke-static {v4}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v4

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    iget-object v12, v1, Lads_mobile_sdk/vf0;->u1:Lads_mobile_sdk/bp2;

    new-instance v13, Lads_mobile_sdk/e63;

    const/4 v14, 0x0

    invoke-direct {v13, v4, v3, v12, v14}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    invoke-static {v9}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v18

    move-object/from16 v17, v13

    iget-object v13, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    iget-object v14, v1, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v15, v1, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v9, v1, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v12, v1, Lads_mobile_sdk/vf0;->N:Lads_mobile_sdk/n4;

    move-object/from16 v19, v12

    new-instance v12, Lads_mobile_sdk/nb0;

    move-object/from16 v20, v3

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v20}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V

    new-instance v15, Lads_mobile_sdk/do0;

    invoke-direct {v15, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v9, Lads_mobile_sdk/md0;

    invoke-direct {v9, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v11}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v10, Lads_mobile_sdk/md0;

    invoke-direct {v10, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v3, Lads_mobile_sdk/a8;

    const/4 v11, 0x5

    invoke-direct {v3, v9, v10, v11}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v9, Lads_mobile_sdk/do0;

    invoke-direct {v9, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v23

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v24

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v27

    iget-object v5, v1, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/b;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v7}, Lads_mobile_sdk/b;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v2}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v29

    new-instance v2, Lads_mobile_sdk/dz;

    const/16 v6, 0x10

    invoke-direct {v2, v3, v6}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    iget-object v13, v1, Lads_mobile_sdk/vf0;->f:Lads_mobile_sdk/vh1;

    iget-object v14, v1, Lads_mobile_sdk/vf0;->L4:Lads_mobile_sdk/af0;

    iget-object v6, v1, Lads_mobile_sdk/vf0;->h0:Lads_mobile_sdk/n4;

    iget-object v8, v1, Lads_mobile_sdk/vf0;->x:Lads_mobile_sdk/n4;

    iget-object v10, v1, Lads_mobile_sdk/vf0;->W:Lads_mobile_sdk/n4;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->T0:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/en3;

    move-object/from16 v19, v1

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v22, v18

    move-object/from16 v26, v20

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v30}, Lads_mobile_sdk/en3;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/af0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/dz;)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v2, Lads_mobile_sdk/hl;

    invoke-direct {v2, v1, v7}, Lads_mobile_sdk/hl;-><init>(Lads_mobile_sdk/n4;I)V

    sget-object v1, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    const/4 v1, 0x1

    invoke-static {v1}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "FirstPartyRendererSwipeableInterstitial"

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lads_mobile_sdk/iu1;

    invoke-direct {v2, v1}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v1, Lads_mobile_sdk/l;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/l;-><init>(Lads_mobile_sdk/iu1;I)V

    new-instance v2, Lads_mobile_sdk/do0;

    invoke-direct {v2, v1}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ba;

    return-object v1
.end method
