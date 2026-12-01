.class public final Lads_mobile_sdk/io3;
.super Lads_mobile_sdk/n2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Lads_mobile_sdk/up;

.field public final m:Lads_mobile_sdk/up;

.field public final n:Ljava/util/Optional;

.field public final o:Lads_mobile_sdk/rq;

.field public final p:Lads_mobile_sdk/hm0;

.field public final q:Lbb/e0;

.field public final r:Lads_mobile_sdk/hf;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/up;Lads_mobile_sdk/up;Ljava/util/Optional;Lads_mobile_sdk/rq;Lads_mobile_sdk/hm0;Lbb/e0;Lads_mobile_sdk/hf;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V
    .registers 31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-wide/from16 v4, p11

    move/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/n2;-><init>(Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;JILads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/ec3;Ljava/lang/String;Lads_mobile_sdk/eo2;)V

    iput-object p1, p0, Lads_mobile_sdk/io3;->l:Lads_mobile_sdk/up;

    iput-object p2, p0, Lads_mobile_sdk/io3;->m:Lads_mobile_sdk/up;

    iput-object p3, p0, Lads_mobile_sdk/io3;->n:Ljava/util/Optional;

    move-object/from16 p1, p4

    iput-object p1, p0, Lads_mobile_sdk/io3;->o:Lads_mobile_sdk/rq;

    move-object/from16 p1, p5

    iput-object p1, p0, Lads_mobile_sdk/io3;->p:Lads_mobile_sdk/hm0;

    move-object/from16 p1, p6

    iput-object p1, p0, Lads_mobile_sdk/io3;->q:Lbb/e0;

    move-object/from16 p1, p7

    iput-object p1, p0, Lads_mobile_sdk/io3;->r:Lads_mobile_sdk/hf;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/td;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/go3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/go3;

    iget v1, v0, Lads_mobile_sdk/go3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/go3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/go3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/go3;-><init>(Lads_mobile_sdk/io3;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/go3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/go3;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/go3;->b:Lads_mobile_sdk/td;

    iget-object v0, v0, Lads_mobile_sdk/go3;->a:Lads_mobile_sdk/io3;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/go3;->a:Lads_mobile_sdk/io3;

    iput-object p1, v0, Lads_mobile_sdk/go3;->b:Lads_mobile_sdk/td;

    iput v2, v0, Lads_mobile_sdk/go3;->e:I

    instance-of p2, p1, Lads_mobile_sdk/rc2;

    if-eqz p2, :cond_4d

    iget-object p2, p0, Lads_mobile_sdk/io3;->n:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_4d

    new-instance p2, Lads_mobile_sdk/m01;

    const-string v0, "oldAdapterWrapper is empty for OldMediationAdapterProxy"

    invoke-direct {p2, v0, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    goto :goto_74

    :cond_4d
    new-instance p2, Lbb/m;

    invoke-static {v0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v0

    invoke-direct {p2, v2, v0}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p2}, Lbb/m;->r()V

    new-instance v0, Lads_mobile_sdk/fo3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lads_mobile_sdk/fo3;-><init>(Lads_mobile_sdk/td;Lads_mobile_sdk/io3;Lbb/m;Lga/e;)V

    iget-object v3, p0, Lads_mobile_sdk/io3;->q:Lbb/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v3, v1, v4, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    invoke-virtual {p2}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p2

    :goto_74
    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_79

    return-object v0

    :cond_79
    move-object v0, p0

    :goto_7a
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_81

    return-object p2

    :cond_81
    instance-of p2, p2, Lads_mobile_sdk/q01;

    if-eqz p2, :cond_13f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lads_mobile_sdk/io3;->m:Lads_mobile_sdk/up;

    iget-object v1, v0, Lads_mobile_sdk/io3;->l:Lads_mobile_sdk/up;

    iget-object v3, v0, Lads_mobile_sdk/io3;->n:Ljava/util/Optional;

    iget-object v4, v0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v5, v0, Lads_mobile_sdk/n2;->h:Lads_mobile_sdk/ec3;

    instance-of v6, p1, Lads_mobile_sdk/qv1;

    if-eqz v6, :cond_a0

    new-instance v2, Lads_mobile_sdk/q01;

    invoke-interface {v1, v5, v4, p1}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;

    move-result-object v4

    invoke-direct {v2, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_e1

    :cond_a0
    instance-of v7, p1, Lads_mobile_sdk/u83;

    if-eqz v7, :cond_ae

    new-instance v2, Lads_mobile_sdk/q01;

    invoke-interface {p2, v5, v4, p1}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;

    move-result-object v4

    invoke-direct {v2, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_e1

    :cond_ae
    instance-of v7, p1, Lads_mobile_sdk/rc2;

    if-eqz v7, :cond_13a

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_c8

    new-instance v2, Lads_mobile_sdk/q01;

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/up;

    invoke-interface {v7, v5, v4, p1}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lads_mobile_sdk/td;)Lads_mobile_sdk/nv;

    move-result-object v4

    invoke-direct {v2, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    goto :goto_e1

    :cond_c8
    new-instance v4, Lads_mobile_sdk/m01;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "OldAdapterWrapper is empty, unable to wrap "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    move-object v2, v4

    :goto_e1
    nop

    instance-of v4, v2, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_e9

    check-cast v2, Lads_mobile_sdk/i01;

    return-object v2

    :cond_e9
    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v2, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/nv;

    instance-of v4, p1, Lads_mobile_sdk/u83;

    invoke-virtual {v0, v2, v4}, Lads_mobile_sdk/n2;->a(Lads_mobile_sdk/nv;Z)Lads_mobile_sdk/nv;

    move-result-object v2

    invoke-interface {v2}, Lads_mobile_sdk/nv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ow;

    iget-object v0, v0, Lads_mobile_sdk/io3;->p:Lads_mobile_sdk/hm0;

    invoke-interface {v2}, Lads_mobile_sdk/ow;->f()Lads_mobile_sdk/gp3;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lads_mobile_sdk/hm0;->a:Lv7/g;

    sget-object v8, Lads_mobile_sdk/hm0;->b:[Lxa/m;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-virtual {v7, v0, v8, v5}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    if-eqz v6, :cond_117

    invoke-interface {v1, v2}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ow;)V

    goto :goto_130

    :cond_117
    if-eqz v4, :cond_11d

    invoke-interface {p2, v2}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ow;)V

    goto :goto_130

    :cond_11d
    instance-of p1, p1, Lads_mobile_sdk/rc2;

    if-eqz p1, :cond_130

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_130

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/up;

    invoke-interface {p1, v2}, Lads_mobile_sdk/up;->a(Lads_mobile_sdk/ow;)V

    :cond_130
    :goto_130
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-interface {v2}, Lads_mobile_sdk/ow;->a()Lads_mobile_sdk/ez;

    move-result-object p2

    invoke-direct {p1, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_13a
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :cond_13f
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/util/ArrayList;ZLia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lads_mobile_sdk/eo3;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/eo3;

    iget v1, v0, Lads_mobile_sdk/eo3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/eo3;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/eo3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/eo3;-><init>(Lads_mobile_sdk/io3;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/eo3;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/eo3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-boolean p1, v0, Lads_mobile_sdk/eo3;->e:Z

    iget-object p2, v0, Lads_mobile_sdk/eo3;->d:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/eo3;->c:Ljava/util/Iterator;

    iget-object v3, v0, Lads_mobile_sdk/eo3;->b:Lads_mobile_sdk/au;

    iget-object v4, v0, Lads_mobile_sdk/eo3;->a:Lads_mobile_sdk/io3;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p3, v4, Lads_mobile_sdk/io3;->r:Lads_mobile_sdk/hf;

    iget-object v5, v4, Lads_mobile_sdk/n2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object v4, v0, Lads_mobile_sdk/eo3;->a:Lads_mobile_sdk/io3;

    iput-object v3, v0, Lads_mobile_sdk/eo3;->b:Lads_mobile_sdk/au;

    iput-object v1, v0, Lads_mobile_sdk/eo3;->c:Ljava/util/Iterator;

    iput-object p1, v0, Lads_mobile_sdk/eo3;->d:Ljava/lang/String;

    iput-boolean p2, v0, Lads_mobile_sdk/eo3;->e:Z

    iput v2, v0, Lads_mobile_sdk/eo3;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v5, p1, v0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p3

    sget-object v5, Lha/a;->a:Lha/a;

    if-ne p3, v5, :cond_69

    return-object v5

    :cond_69
    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_6c
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_87

    if-nez v3, :cond_87

    new-instance v3, Lads_mobile_sdk/m01;

    const-string p3, "The adapter requested for this mediation element ("

    const-string v5, ") is not eligible because it was excluded by AdRequest.skipUninitializedAdapters and has not yet successfully initialized."

    invoke-static {p3, p2, v5}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xe

    invoke-direct {v3, p2, p3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :goto_85
    move p2, p1

    goto :goto_41

    :cond_87
    iput-object p2, v4, Lads_mobile_sdk/io3;->s:Ljava/lang/String;

    iget-object p3, v4, Lads_mobile_sdk/io3;->o:Lads_mobile_sdk/rq;

    iget-object v5, v4, Lads_mobile_sdk/n2;->c:Lads_mobile_sdk/j53;

    const/4 v6, 0x4

    invoke-static {p3, p2, p1, v5, v6}, Lads_mobile_sdk/rq;->a(Lads_mobile_sdk/rq;Ljava/lang/String;ZLads_mobile_sdk/j53;I)Lads_mobile_sdk/td;

    move-result-object p2

    if-nez p2, :cond_95

    goto :goto_85

    :cond_95
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9b
    return-object v3
.end method

.method public final a(ZLga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/ho3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ho3;

    iget v1, v0, Lads_mobile_sdk/ho3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ho3;->d:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/ho3;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ho3;-><init>(Lads_mobile_sdk/io3;Lia/c;)V

    :goto_1a
    iget-object p2, v0, Lads_mobile_sdk/ho3;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ho3;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_33

    if-ne v1, v2, :cond_2c

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object p1, v0, Lads_mobile_sdk/ho3;->a:Lads_mobile_sdk/io3;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object p2, p2, Lads_mobile_sdk/i2;->b:Ljava/util/ArrayList;

    iput-object p0, v0, Lads_mobile_sdk/ho3;->a:Lads_mobile_sdk/io3;

    iput v3, v0, Lads_mobile_sdk/ho3;->d:I

    invoke-virtual {p0, p2, p1, v0}, Lads_mobile_sdk/io3;->a(Ljava/util/ArrayList;ZLia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4b

    goto :goto_6a

    :cond_4b
    move-object p1, p0

    :goto_4c
    check-cast p2, Lads_mobile_sdk/au;

    if-eqz p2, :cond_87

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_57

    check-cast p2, Lads_mobile_sdk/i01;

    return-object p2

    :cond_57
    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/td;

    if-eqz p2, :cond_87

    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/ho3;->a:Lads_mobile_sdk/io3;

    iput v2, v0, Lads_mobile_sdk/ho3;->d:I

    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/io3;->a(Lads_mobile_sdk/td;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6b

    :goto_6a
    return-object v4

    :cond_6b
    :goto_6b
    check-cast p2, Lads_mobile_sdk/au;

    instance-of p1, p2, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_72

    return-object p2

    :cond_72
    instance-of p1, p2, Lads_mobile_sdk/q01;

    if-eqz p1, :cond_82

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Leb/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Leb/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_82
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :cond_87
    new-instance p2, Lads_mobile_sdk/l01;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->NOT_FOUND:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result v1

    iget-object p1, p1, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to instantiate any mediation adapter class: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "undefined"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lads_mobile_sdk/l01;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    return-object p2
.end method

.method public final a(I)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/io3;->s:Ljava/lang/String;

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1b
    const-string p1, "renderedAdapterClassName"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/n2;->f:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/i2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
