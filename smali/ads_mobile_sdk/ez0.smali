.class public abstract Lads_mobile_sdk/ez0;
.super Lads_mobile_sdk/yx0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final P:Lads_mobile_sdk/f0;

.field public final Q:Lads_mobile_sdk/v3;

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/zy;Lads_mobile_sdk/i2;Lads_mobile_sdk/f0;Lads_mobile_sdk/v3;Lads_mobile_sdk/n3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ad;)V
    .registers 33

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

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    invoke-direct/range {v0 .. v15}, Lads_mobile_sdk/yx0;-><init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/j53;Lads_mobile_sdk/zy;Lads_mobile_sdk/i2;Lads_mobile_sdk/n3;Lads_mobile_sdk/o21;Lads_mobile_sdk/ad;Ljava/util/Optional;)V

    move-object/from16 v1, p12

    iput-object v1, v0, Lads_mobile_sdk/ez0;->P:Lads_mobile_sdk/f0;

    move-object/from16 v1, p13

    iput-object v1, v0, Lads_mobile_sdk/ez0;->Q:Lads_mobile_sdk/v3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lads_mobile_sdk/ez0;->R:Z

    iput-boolean v1, v0, Lads_mobile_sdk/ez0;->S:Z

    return-void
.end method

.method public static a(Lads_mobile_sdk/ez0;Landroid/view/View;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/dz0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/dz0;

    iget v1, v0, Lads_mobile_sdk/dz0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dz0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dz0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/dz0;-><init>(Lads_mobile_sdk/ez0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/dz0;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dz0;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_3c

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    iget-object p0, v0, Lads_mobile_sdk/dz0;->a:Lads_mobile_sdk/ez0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3c
    iget-object p0, v0, Lads_mobile_sdk/dz0;->a:Lads_mobile_sdk/ez0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_42
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/dz0;->a:Lads_mobile_sdk/ez0;

    iput v4, v0, Lads_mobile_sdk/dz0;->d:I

    invoke-super {p0, p1, v0}, Lads_mobile_sdk/yx0;->a(Landroid/view/View;Lga/e;)Ljava/lang/Object;

    if-ne v5, v6, :cond_4f

    goto :goto_6f

    :cond_4f
    :goto_4f
    iget-boolean p1, p0, Lads_mobile_sdk/ez0;->R:Z

    if-eqz p1, :cond_5f

    iget-object p1, p0, Lads_mobile_sdk/ez0;->Q:Lads_mobile_sdk/v3;

    iput-object p0, v0, Lads_mobile_sdk/dz0;->a:Lads_mobile_sdk/ez0;

    iput v3, v0, Lads_mobile_sdk/dz0;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/v3;->o(Lga/e;)Ljava/lang/Object;

    if-ne v5, v6, :cond_5f

    goto :goto_6f

    :cond_5f
    :goto_5f
    iget-boolean p1, p0, Lads_mobile_sdk/ez0;->S:Z

    if-eqz p1, :cond_70

    iget-object p0, p0, Lads_mobile_sdk/ez0;->Q:Lads_mobile_sdk/v3;

    const/4 p1, 0x0

    iput-object p1, v0, Lads_mobile_sdk/dz0;->a:Lads_mobile_sdk/ez0;

    iput v2, v0, Lads_mobile_sdk/dz0;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/v3;->p(Lga/e;)Ljava/lang/Object;

    if-ne v5, v6, :cond_70

    :goto_6f
    return-object v6

    :cond_70
    return-object v5
.end method

.method public static a(Lads_mobile_sdk/ez0;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/zy0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zy0;

    iget v1, v0, Lads_mobile_sdk/zy0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zy0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zy0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zy0;-><init>(Lads_mobile_sdk/ez0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zy0;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zy0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lca/n;->a:Lca/n;

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3a

    if-eq v1, v4, :cond_34

    if-ne v1, v3, :cond_2d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    iget-object p0, v0, Lads_mobile_sdk/zy0;->a:Lads_mobile_sdk/ez0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/zy0;->a:Lads_mobile_sdk/ez0;

    iput v4, v0, Lads_mobile_sdk/zy0;->d:I

    invoke-virtual {p0}, Lads_mobile_sdk/yx0;->j()Lads_mobile_sdk/r31;

    move-result-object p1

    iput-object v2, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-ne v5, v6, :cond_4a

    goto :goto_6a

    :cond_4a
    :goto_4a
    iget-object p1, p0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {p1, v7, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6b

    iput-object v2, v0, Lads_mobile_sdk/zy0;->a:Lads_mobile_sdk/ez0;

    iput v3, v0, Lads_mobile_sdk/zy0;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/ez0;->d(Lga/e;)Lca/n;

    if-ne v5, v6, :cond_6b

    :goto_6a
    return-object v6

    :cond_6b
    return-object v5
.end method

.method public static b(Lads_mobile_sdk/ez0;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/az0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/az0;

    iget v1, v0, Lads_mobile_sdk/az0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/az0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/az0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/az0;-><init>(Lads_mobile_sdk/ez0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/az0;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/az0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/az0;->a:Lads_mobile_sdk/ez0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/az0;->a:Lads_mobile_sdk/ez0;

    iput v2, v0, Lads_mobile_sdk/az0;->d:I

    invoke-static {p0, v0}, Lads_mobile_sdk/yy0;->a(Lads_mobile_sdk/yy0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_61

    iget-object p1, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/bz0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/bz0;-><init>(Lads_mobile_sdk/ez0;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, p0, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_61
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/ez0;->a(Lads_mobile_sdk/ez0;Landroid/view/View;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lads_mobile_sdk/ez0;->S:Z

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lads_mobile_sdk/ez0;->Q:Lads_mobile_sdk/v3;

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/v3;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    :cond_b
    return-object v1
.end method

.method public b(Lia/c;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lads_mobile_sdk/ez0;->a(Lads_mobile_sdk/ez0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lga/e;)Lca/n;
    .registers 6

    iget-boolean p1, p0, Lads_mobile_sdk/ez0;->S:Z

    if-eqz p1, :cond_24

    iget-object p1, p0, Lads_mobile_sdk/yy0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, Lads_mobile_sdk/bz0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/bz0;-><init>(Lads_mobile_sdk/ez0;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/yy0;->d:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_24
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final e(Lads_mobile_sdk/dy0;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    const-string v2, "There was an internal error when attempting to show fullscreen content."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/ez0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_13

    return-object p1

    :cond_13
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final onStop()V
    .registers 1

    invoke-virtual {p0}, Lads_mobile_sdk/yy0;->o()V

    return-void
.end method
