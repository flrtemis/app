.class public final Lads_mobile_sdk/js2;
.super Lads_mobile_sdk/h6;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic M:Lads_mobile_sdk/pt2;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V
    .registers 29

    sget-object v3, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    move-object/from16 v2, p2

    iput-object v2, p0, Lads_mobile_sdk/js2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-object/from16 v6, p5

    iput-object v6, p0, Lads_mobile_sdk/js2;->M:Lads_mobile_sdk/pt2;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lads_mobile_sdk/h6;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-void
.end method


# virtual methods
.method public final t(Lia/c;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/is2;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/is2;

    iget v3, v2, Lads_mobile_sdk/is2;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/is2;->c:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/is2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/is2;-><init>(Lads_mobile_sdk/js2;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/is2;->a:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/is2;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_2a

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :cond_2a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2f
    const/4 v1, 0x0

    return-object v1

    :cond_31
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/js2;->M:Lads_mobile_sdk/pt2;

    iget-object v1, v1, Lads_mobile_sdk/pt2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/uh0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    iget-object v3, v0, Lads_mobile_sdk/js2;->L:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lads_mobile_sdk/uh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;->getRequest()Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lads_mobile_sdk/uh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    sget-object v3, Lads_mobile_sdk/j53;->e:Lads_mobile_sdk/j53;

    iput-object v3, v1, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    iget-object v3, v1, Lads_mobile_sdk/uh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    const-class v5, Lads_mobile_sdk/j53;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v1, Lads_mobile_sdk/uh0;->a:Lads_mobile_sdk/vf0;

    iget-object v5, v1, Lads_mobile_sdk/uh0;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v6, v1, Lads_mobile_sdk/uh0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v7, v1, Lads_mobile_sdk/uh0;->d:Lads_mobile_sdk/j53;

    iget-object v8, v1, Lads_mobile_sdk/uh0;->e:Ljava/lang/Boolean;

    iget-object v1, v1, Lads_mobile_sdk/uh0;->f:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v10, Lads_mobile_sdk/e63;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v9, v9, v11}, Lads_mobile_sdk/e63;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/zd;I)V

    new-instance v11, Lads_mobile_sdk/do0;

    invoke-direct {v11, v10}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v10, v3, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/kz;

    const/4 v13, 0x4

    invoke-direct {v12, v10, v13}, Lads_mobile_sdk/kz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v13, Lads_mobile_sdk/do0;

    invoke-direct {v13, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v19

    invoke-static {v1}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v21

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v1

    new-instance v12, Lads_mobile_sdk/md0;

    invoke-direct {v12, v1}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v14

    iget-object v10, v3, Lads_mobile_sdk/vf0;->P0:Lads_mobile_sdk/ol0;

    iget-object v15, v3, Lads_mobile_sdk/vf0;->h:Lads_mobile_sdk/n4;

    iget-object v1, v3, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    move-object/from16 v17, v9

    new-instance v9, Lads_mobile_sdk/nb0;

    move-object/from16 v16, v1

    move-object v1, v11

    move-object/from16 v11, v19

    invoke-direct/range {v9 .. v17}, Lads_mobile_sdk/nb0;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V

    move-object/from16 v18, v13

    new-instance v6, Lads_mobile_sdk/do0;

    invoke-direct {v6, v9}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v5}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v23

    sget-object v5, Lads_mobile_sdk/mb;->c:Lads_mobile_sdk/h;

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v14, v3, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    new-instance v5, Lads_mobile_sdk/fz;

    const/4 v8, 0x5

    invoke-direct {v5, v14, v7, v8}, Lads_mobile_sdk/fz;-><init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;I)V

    new-instance v7, Lads_mobile_sdk/do0;

    invoke-direct {v7, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    iget-object v13, v3, Lads_mobile_sdk/vf0;->c4:Lads_mobile_sdk/n4;

    iget-object v5, v3, Lads_mobile_sdk/vf0;->t:Lads_mobile_sdk/n4;

    iget-object v8, v3, Lads_mobile_sdk/vf0;->G:Lads_mobile_sdk/n4;

    iget-object v9, v3, Lads_mobile_sdk/vf0;->d:Lads_mobile_sdk/n4;

    iget-object v10, v3, Lads_mobile_sdk/vf0;->k1:Lads_mobile_sdk/se0;

    iget-object v3, v3, Lads_mobile_sdk/vf0;->e0:Lads_mobile_sdk/n4;

    new-instance v12, Lads_mobile_sdk/bq;

    const/16 v27, 0x1

    move-object v15, v1

    move-object/from16 v26, v3

    move-object/from16 v16, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    invoke-direct/range {v12 .. v27}, Lads_mobile_sdk/bq;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v1, Lads_mobile_sdk/do0;

    invoke-direct {v1, v12}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/zx2;

    iput v4, v2, Lads_mobile_sdk/is2;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/px2;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_11f

    return-object v2

    :cond_11f
    :goto_11f
    check-cast v1, Lads_mobile_sdk/qr;

    instance-of v2, v1, Lads_mobile_sdk/qx2;

    if-eqz v2, :cond_126

    return-object v1

    :cond_126
    instance-of v2, v1, Lads_mobile_sdk/rx2;

    if-eqz v2, :cond_13b

    new-instance v2, Lads_mobile_sdk/rx2;

    new-instance v3, Lads_mobile_sdk/xt2;

    check-cast v1, Lads_mobile_sdk/rx2;

    iget-object v1, v1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ez;

    invoke-direct {v3, v1}, Lads_mobile_sdk/xt2;-><init>(Lads_mobile_sdk/ez;)V

    invoke-direct {v2, v3}, Lads_mobile_sdk/rx2;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_13b
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_2f
.end method
