.class public final Lads_mobile_sdk/x13;
.super Lads_mobile_sdk/l13;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final n:Lads_mobile_sdk/wo1;

.field public final o:Z

.field public final p:Lads_mobile_sdk/md1;

.field public final q:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wo1;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;ZLads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lads_mobile_sdk/dz;)V
    .registers 28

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

    invoke-virtual/range {p15 .. p15}, Lads_mobile_sdk/dz;->get()Ljava/lang/Object;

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

    iput-object p1, p0, Lads_mobile_sdk/x13;->n:Lads_mobile_sdk/wo1;

    move/from16 v1, p12

    iput-boolean v1, p0, Lads_mobile_sdk/x13;->o:Z

    move-object/from16 v1, p13

    iput-object v1, p0, Lads_mobile_sdk/x13;->p:Lads_mobile_sdk/md1;

    move-object/from16 v1, p14

    iput-object v1, p0, Lads_mobile_sdk/x13;->q:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 9

    instance-of p1, p2, Lads_mobile_sdk/w13;

    if-eqz p1, :cond_13

    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/w13;

    iget v0, p1, Lads_mobile_sdk/w13;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/w13;->c:I

    goto :goto_1a

    :cond_13
    new-instance p1, Lads_mobile_sdk/w13;

    check-cast p2, Lia/c;

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/w13;-><init>(Lads_mobile_sdk/x13;Lia/c;)V

    :goto_1a
    iget-object p2, p1, Lads_mobile_sdk/w13;->a:Ljava/lang/Object;

    iget v0, p1, Lads_mobile_sdk/w13;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_39

    if-eq v0, v3, :cond_34

    if-ne v0, v2, :cond_2e

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d2

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object p2, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object p2, p2, Lads_mobile_sdk/i2;->c:Lm8/l;

    const-string v0, "pubid"

    invoke-static {p2, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/l13;->h()V

    invoke-virtual {p0}, Lads_mobile_sdk/l13;->g()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lda/z;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-interface {v0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/l13;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object p2

    iput v3, p1, Lads_mobile_sdk/w13;->c:I

    iget-object v0, p0, Lads_mobile_sdk/x13;->n:Lads_mobile_sdk/wo1;

    iget-object v0, v0, Lads_mobile_sdk/wo1;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/qg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object p2, p0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->b:Lads_mobile_sdk/j53;

    iget-object p2, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-object v3, p2, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lads_mobile_sdk/qg0;->d:Lads_mobile_sdk/n03;

    iget-object p2, p2, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->e:Lads_mobile_sdk/tn1;

    iget-boolean p2, p0, Lads_mobile_sdk/x13;->o:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Lads_mobile_sdk/qg0;->g:Ljava/lang/Boolean;

    iget-object p2, p0, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->h:Lads_mobile_sdk/m13;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->i:Ljava/lang/Boolean;

    iget-object p2, p0, Lads_mobile_sdk/x13;->p:Lads_mobile_sdk/md1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->f:Lads_mobile_sdk/md1;

    iget-object p2, p0, Lads_mobile_sdk/x13;->q:Lads_mobile_sdk/pb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->k:Lads_mobile_sdk/pb;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v0, Lads_mobile_sdk/qg0;->j:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lads_mobile_sdk/qg0;->a()Lads_mobile_sdk/rg0;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/rg0;->D0:Lads_mobile_sdk/n4;

    invoke-interface {p2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/si1;

    invoke-virtual {p2, p1}, Lads_mobile_sdk/si1;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_c7

    goto :goto_d1

    :cond_c7
    :goto_c7
    check-cast p2, Leb/i;

    iput v2, p1, Lads_mobile_sdk/w13;->c:I

    invoke-static {p2, p1}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_d2

    :goto_d1
    return-object v4

    :cond_d2
    :goto_d2
    check-cast p2, Lca/f;

    iget-object p1, p2, Lca/f;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/au;

    instance-of p2, p1, Lads_mobile_sdk/q01;

    if-eqz p2, :cond_e8

    new-instance p2, Lads_mobile_sdk/q01;

    new-instance v0, Leb/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_e8
    instance-of p2, p1, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_ed

    return-object p1

    :cond_ed
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v1
.end method
