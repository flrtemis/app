.class public final Lads_mobile_sdk/pg2;
.super Lads_mobile_sdk/ez0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final T:Ljava/util/Optional;

.field public U:Lads_mobile_sdk/i04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Ljava/util/Optional;Lads_mobile_sdk/j53;Lads_mobile_sdk/zy;Lads_mobile_sdk/i2;Lads_mobile_sdk/f0;Lads_mobile_sdk/v3;Lads_mobile_sdk/n3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ad;)V
    .registers 35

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

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    invoke-direct/range {v0 .. v16}, Lads_mobile_sdk/ez0;-><init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/zy;Lads_mobile_sdk/i2;Lads_mobile_sdk/f0;Lads_mobile_sdk/v3;Lads_mobile_sdk/n3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ad;)V

    move-object/from16 v1, p9

    iput-object v1, v0, Lads_mobile_sdk/pg2;->T:Ljava/util/Optional;

    return-void
.end method

.method public static a(Lads_mobile_sdk/pg2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/ng2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ng2;

    iget v1, v0, Lads_mobile_sdk/ng2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ng2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ng2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ng2;-><init>(Lads_mobile_sdk/pg2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ng2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ng2;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3c

    if-eq v1, v4, :cond_34

    if-ne v1, v3, :cond_2d

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    iget-object p1, v0, Lads_mobile_sdk/ng2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    iget-object p0, v0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/pg2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_55

    :cond_3c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/pg2;

    iput-object p1, v0, Lads_mobile_sdk/ng2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    iput v4, v0, Lads_mobile_sdk/ng2;->e:I

    iget-object p2, p0, Lads_mobile_sdk/yy0;->c:Lga/i;

    new-instance v1, Lads_mobile_sdk/lm;

    const/16 v4, 0xe

    invoke-direct {v1, p0, v5, v4}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p2, v1, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_55

    goto :goto_60

    :cond_55
    :goto_55
    iput-object v5, v0, Lads_mobile_sdk/ng2;->a:Lads_mobile_sdk/pg2;

    iput-object v5, v0, Lads_mobile_sdk/ng2;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    iput v3, v0, Lads_mobile_sdk/ng2;->e:I

    invoke-super {p0, p1, v0}, Lads_mobile_sdk/ez0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    if-ne v2, v6, :cond_61

    :goto_60
    return-object v6

    :cond_61
    return-object v2
.end method

.method public static a(Lads_mobile_sdk/pg2;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/lg2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/lg2;

    iget v1, v0, Lads_mobile_sdk/lg2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lg2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/lg2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/lg2;-><init>(Lads_mobile_sdk/pg2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/lg2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/lg2;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_62

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/lg2;->a:Lads_mobile_sdk/pg2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/lg2;->a:Lads_mobile_sdk/pg2;

    iput v3, v0, Lads_mobile_sdk/lg2;->d:I

    invoke-static {p0, v0}, Lads_mobile_sdk/ez0;->b(Lads_mobile_sdk/ez0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_45

    goto :goto_61

    :cond_45
    :goto_45
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_65

    const/4 p1, 0x0

    iput-object p1, v0, Lads_mobile_sdk/lg2;->a:Lads_mobile_sdk/pg2;

    iput v2, v0, Lads_mobile_sdk/lg2;->d:I

    iget-object v1, p0, Lads_mobile_sdk/yy0;->c:Lga/i;

    new-instance v2, Lads_mobile_sdk/lm;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p1, v3}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v1, v2, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_62

    :goto_61
    return-object v4

    :cond_62
    :goto_62
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_65
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/pg2;->a(Lads_mobile_sdk/pg2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lia/h;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/pg2;->a(Lads_mobile_sdk/pg2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
