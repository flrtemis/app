.class public final Lads_mobile_sdk/d23;
.super Lads_mobile_sdk/l13;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final n:Lads_mobile_sdk/s73;

.field public final o:Z

.field public final p:Lads_mobile_sdk/md1;

.field public final q:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s73;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;ZLads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lads_mobile_sdk/dz;)V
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

    iput-object p1, p0, Lads_mobile_sdk/d23;->n:Lads_mobile_sdk/s73;

    move/from16 v1, p12

    iput-boolean v1, p0, Lads_mobile_sdk/d23;->o:Z

    move-object/from16 v1, p13

    iput-object v1, p0, Lads_mobile_sdk/d23;->p:Lads_mobile_sdk/md1;

    move-object/from16 v1, p14

    iput-object v1, p0, Lads_mobile_sdk/d23;->q:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 13

    instance-of p1, p2, Lads_mobile_sdk/c23;

    if-eqz p1, :cond_14

    move-object p1, p2

    check-cast p1, Lads_mobile_sdk/c23;

    iget v0, p1, Lads_mobile_sdk/c23;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_14

    sub-int/2addr v0, v1

    iput v0, p1, Lads_mobile_sdk/c23;->c:I

    :goto_12
    move-object v8, p1

    goto :goto_1c

    :cond_14
    new-instance p1, Lads_mobile_sdk/c23;

    check-cast p2, Lia/c;

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/c23;-><init>(Lads_mobile_sdk/d23;Lia/c;)V

    goto :goto_12

    :goto_1c
    iget-object p1, v8, Lads_mobile_sdk/c23;->a:Ljava/lang/Object;

    iget p2, v8, Lads_mobile_sdk/c23;->c:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_30

    if-ne p2, v0, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_77

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object p1, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->c:Lm8/l;

    const-string p2, "pubid"

    invoke-static {p1, p2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/l13;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lads_mobile_sdk/l13;->h()V

    invoke-virtual {p0}, Lads_mobile_sdk/l13;->g()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lda/z;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/l13;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    move-result-object v1

    iput v0, v8, Lads_mobile_sdk/c23;->c:I

    iget-object v0, p0, Lads_mobile_sdk/d23;->n:Lads_mobile_sdk/s73;

    iget-object v2, p0, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    iget-object v3, p0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/ks3;

    iget-boolean v4, p0, Lads_mobile_sdk/d23;->o:Z

    iget-object v5, p0, Lads_mobile_sdk/l13;->m:Lads_mobile_sdk/m13;

    iget-object v6, p0, Lads_mobile_sdk/d23;->p:Lads_mobile_sdk/md1;

    iget-object v7, p0, Lads_mobile_sdk/d23;->q:Lads_mobile_sdk/pb;

    invoke-virtual/range {v0 .. v8}, Lads_mobile_sdk/s73;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lads_mobile_sdk/j53;Lads_mobile_sdk/ks3;ZLads_mobile_sdk/m13;Lads_mobile_sdk/md1;Lads_mobile_sdk/pb;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_77

    return-object p2

    :cond_77
    :goto_77
    check-cast p1, Lca/f;

    iget-object p1, p1, Lca/f;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/au;

    instance-of p2, p1, Lads_mobile_sdk/q01;

    if-eqz p2, :cond_8d

    new-instance p2, Lads_mobile_sdk/q01;

    new-instance v0, Leb/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_8d
    instance-of p2, p1, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_92

    return-object p1

    :cond_92
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object v9
.end method
