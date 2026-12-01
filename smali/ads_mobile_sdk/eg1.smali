.class public final Lads_mobile_sdk/eg1;
.super Lads_mobile_sdk/yy0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final F:Lads_mobile_sdk/if1;

.field public final G:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

.field public final H:Lads_mobile_sdk/f0;

.field public final I:Lads_mobile_sdk/r31;

.field public J:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/r31;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lads_mobile_sdk/f0;Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/o21;Lads_mobile_sdk/fa;)V
    .registers 27

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/yy0;-><init>(Landroid/content/Context;Lbb/e0;Lga/i;Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/lang/String;Lads_mobile_sdk/o21;Lads_mobile_sdk/fa;Ljava/util/Optional;)V

    iput-object p1, p0, Lads_mobile_sdk/eg1;->F:Lads_mobile_sdk/if1;

    iput-object p3, p0, Lads_mobile_sdk/eg1;->G:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    move-object/from16 p1, p4

    iput-object p1, p0, Lads_mobile_sdk/eg1;->H:Lads_mobile_sdk/f0;

    iput-object p2, p0, Lads_mobile_sdk/eg1;->I:Lads_mobile_sdk/r31;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/eg1;->J:I

    iput-object p2, p0, Lads_mobile_sdk/yy0;->r:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lads_mobile_sdk/yy0;->v:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;
    .registers 5

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, p2}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object p2, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, p2}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object p2, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, p2}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance p2, Lads_mobile_sdk/ag1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, p2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/eg1;->J:I

    return-void
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/zf1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zf1;

    iget v1, v0, Lads_mobile_sdk/zf1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zf1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/zf1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zf1;-><init>(Lads_mobile_sdk/eg1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/zf1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/zf1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    iget-object v1, v0, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/eg1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/eg1;

    iput v3, v0, Lads_mobile_sdk/zf1;->d:I

    iget-object p1, p0, Lads_mobile_sdk/eg1;->I:Lads_mobile_sdk/r31;

    iput-object v2, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v4, p1, :cond_40

    return-object p1

    :cond_40
    move-object v1, p0

    :goto_41
    iget-object p1, v1, Lads_mobile_sdk/yy0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_75

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/ag1;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_75
    return-object v4
.end method

.method public final e(Lads_mobile_sdk/dy0;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/ag1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final f(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/cg1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cg1;

    iget v1, v0, Lads_mobile_sdk/cg1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cg1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cg1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cg1;-><init>(Lads_mobile_sdk/eg1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cg1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cg1;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    iget-object v1, v0, Lads_mobile_sdk/cg1;->b:Lm8/f;

    iget-object v4, v0, Lads_mobile_sdk/cg1;->a:Lads_mobile_sdk/eg1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_53

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    iput-object p0, v0, Lads_mobile_sdk/cg1;->a:Lads_mobile_sdk/eg1;

    iput-object v1, v0, Lads_mobile_sdk/cg1;->b:Lm8/f;

    iput v4, v0, Lads_mobile_sdk/cg1;->e:I

    iget-object p1, p0, Lads_mobile_sdk/eg1;->F:Lads_mobile_sdk/if1;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/if1;->y(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_52

    goto :goto_80

    :cond_52
    move-object v4, p0

    :goto_53
    invoke-virtual {v1, p1}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v4, Lads_mobile_sdk/eg1;->I:Lads_mobile_sdk/r31;

    const/4 v4, 0x0

    iput-object v4, v0, Lads_mobile_sdk/cg1;->a:Lads_mobile_sdk/eg1;

    iput-object v4, v0, Lads_mobile_sdk/cg1;->b:Lm8/f;

    iput v3, v0, Lads_mobile_sdk/cg1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "window.inspectorInfo("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object p1, v2

    :goto_7e
    if-ne p1, v5, :cond_81

    :goto_80
    return-object v5

    :cond_81
    return-object v2
.end method

.method public final g(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/dg1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/dg1;

    iget v1, v0, Lads_mobile_sdk/dg1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dg1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dg1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dg1;-><init>(Lads_mobile_sdk/eg1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/dg1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dg1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object v0, v0, Lads_mobile_sdk/dg1;->a:Lads_mobile_sdk/eg1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/dg1;->a:Lads_mobile_sdk/eg1;

    iput v2, v0, Lads_mobile_sdk/dg1;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/eg1;->f(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    move-object v0, p0

    :goto_3f
    iget-object p1, v0, Lads_mobile_sdk/eg1;->H:Lads_mobile_sdk/f0;

    invoke-virtual {p1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_48

    goto :goto_4a

    :cond_48
    iget-object p1, v0, Lads_mobile_sdk/yy0;->a:Landroid/content/Context;

    :goto_4a
    invoke-virtual {v0, p1}, Lads_mobile_sdk/yy0;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lads_mobile_sdk/r31;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/eg1;->I:Lads_mobile_sdk/r31;

    return-object v0
.end method

.method public final l()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/eg1;->J:I

    return v0
.end method
