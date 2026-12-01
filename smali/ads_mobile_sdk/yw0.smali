.class public final Lads_mobile_sdk/yw0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ix;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lads_mobile_sdk/jw0;

.field public final d:Lads_mobile_sdk/xb0;

.field public final e:Lads_mobile_sdk/cb3;

.field public final f:Lads_mobile_sdk/mm;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lkb/c;

.field public j:Lm8/l;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jw0;Lads_mobile_sdk/xb0;Lads_mobile_sdk/cb3;Lads_mobile_sdk/mm;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->b:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput-object p3, p0, Lads_mobile_sdk/yw0;->d:Lads_mobile_sdk/xb0;

    iput-object p4, p0, Lads_mobile_sdk/yw0;->e:Lads_mobile_sdk/cb3;

    iput-object p5, p0, Lads_mobile_sdk/yw0;->f:Lads_mobile_sdk/mm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/yw0;->i:Lkb/c;

    invoke-static {}, Lads_mobile_sdk/k30;->D()Lads_mobile_sdk/hd;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/k30;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lads_mobile_sdk/hj2;->y()Lads_mobile_sdk/c9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hj2;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lads_mobile_sdk/yw0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lads_mobile_sdk/yp2;->y()Lads_mobile_sdk/cx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/yp2;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lads_mobile_sdk/yw0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Lda/v;->a:Lda/v;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/yw0;Lia/c;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lads_mobile_sdk/vq;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vq;

    iget v1, v0, Lads_mobile_sdk/vq;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vq;->d:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lads_mobile_sdk/vq;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/vq;-><init>(Lads_mobile_sdk/yw0;Lia/c;)V

    :goto_1b
    iget-object p1, v0, Lads_mobile_sdk/vq;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vq;->d:I

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lca/n;->a:Lca/n;

    const/4 v9, 0x1

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5d

    if-eq v1, v9, :cond_57

    if-eq v1, v7, :cond_51

    if-eq v1, v6, :cond_4b

    if-eq v1, v5, :cond_45

    if-ne v1, v4, :cond_3e

    iget-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d0

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_45
    iget-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_4b
    iget-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_93

    :cond_51
    iget-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_83

    :cond_57
    iget-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_76

    :cond_5d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lads_mobile_sdk/yw0;->q:Z

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yw0;->j:Lm8/l;

    iget-object p1, p0, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    iput v9, v0, Lads_mobile_sdk/vq;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/jw0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_76

    goto :goto_cf

    :cond_76
    :goto_76
    iget-object p1, p0, Lads_mobile_sdk/yw0;->d:Lads_mobile_sdk/xb0;

    iput-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    iput v7, v0, Lads_mobile_sdk/vq;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/xb0;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_83

    goto :goto_cf

    :cond_83
    :goto_83
    iget-object p1, p0, Lads_mobile_sdk/yw0;->e:Lads_mobile_sdk/cb3;

    iput-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    iput v6, v0, Lads_mobile_sdk/vq;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, Lads_mobile_sdk/cb3;->b(Lads_mobile_sdk/cb3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_93

    goto :goto_cf

    :cond_93
    :goto_93
    iget-object p1, p0, Lads_mobile_sdk/yw0;->e:Lads_mobile_sdk/cb3;

    iput-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    iput v5, v0, Lads_mobile_sdk/vq;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, Lads_mobile_sdk/cb3;->a(Lads_mobile_sdk/cb3;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_a3

    goto :goto_cf

    :cond_a3
    :goto_a3
    iget-object p1, p0, Lads_mobile_sdk/yw0;->f:Lads_mobile_sdk/mm;

    iput-object p0, v0, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/yw0;

    iput v4, v0, Lads_mobile_sdk/vq;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/jm;->E()Lads_mobile_sdk/jm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/mm;->a:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    new-instance v3, Lads_mobile_sdk/lm;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-interface {p1, v3, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_c8

    goto :goto_c9

    :cond_c8
    move-object p1, v8

    :goto_c9
    if-ne p1, v10, :cond_cc

    goto :goto_cd

    :cond_cc
    move-object p1, v8

    :goto_cd
    if-ne p1, v10, :cond_d0

    :goto_cf
    return-object v10

    :cond_d0
    :goto_d0
    iget-object p0, p0, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "Flags were reset because too many sessions have passed without updating flags"

    const/4 p1, 0x6

    invoke-static {p1, p0, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public static final a(Lads_mobile_sdk/yw0;Landroid/app/ActivityManager;Lm8/l;)Z
    .registers 19

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lads_mobile_sdk/yw0;->b:Landroid/content/Context;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "gads:previous_exit_reason_reset_threshold"

    :try_start_11
    invoke-virtual {v0, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lm8/i;->c()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_20} :catch_20

    :catch_20
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v6, v2

    mul-int/lit8 v6, v6, 0x2

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "gads:previous_exit_reasons_to_scan"

    :try_start_3b
    invoke-virtual {v0, v8}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lm8/i;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_4a} :catch_4a

    :catch_4a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x14

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-string v8, "gads:previous_exit_reason_values"

    sget-object v9, Lads_mobile_sdk/ix;->a:Lads_mobile_sdk/ww0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lads_mobile_sdk/ww0;->b:Lm8/l;

    :try_start_66
    invoke-virtual {v0, v8}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lm8/f;

    invoke-direct {v10}, Lm8/f;-><init>()V

    invoke-virtual {v8}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v8

    const-class v11, Lm8/l;

    invoke-virtual {v10, v11, v8}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm8/l;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_7e} :catch_7f

    move-object v9, v8

    :catch_7f
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v10, "gads:unspecified_exit_reason_value"

    :try_start_87
    invoke-virtual {v0, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm8/i;->c()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_96} :catch_96

    :catch_96
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-static {v8, v0, v6}, Lads_mobile_sdk/h0;->m(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :cond_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/h0;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b2

    sget-object v8, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-static {v6}, Lads_mobile_sdk/h0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_de

    goto :goto_e7

    :cond_de
    :try_start_de
    invoke-virtual {v9, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    invoke-virtual {v6}, Lm8/i;->c()D

    move-result-wide v14
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e6} :catch_e7

    goto :goto_e8

    :catch_e7
    :goto_e7
    move-wide v14, v4

    :goto_e8
    add-double/2addr v12, v14

    cmpg-double v6, v14, v10

    if-gez v6, :cond_ee

    goto :goto_f3

    :cond_ee
    cmpl-double v6, v12, v2

    if-ltz v6, :cond_b2

    return v7

    :cond_f3
    :goto_f3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;
    .registers 13

    const-string v0, "flagJson"

    instance-of v1, p2, Lads_mobile_sdk/ar;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/ar;

    iget v2, v1, Lads_mobile_sdk/ar;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ar;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/ar;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/ar;-><init>(Lads_mobile_sdk/yw0;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/ar;->d:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/ar;->f:I

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_4d

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_38

    iget-object p1, v1, Lads_mobile_sdk/ar;->b:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    iget-object v1, v1, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/yw0;

    :try_start_31
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_8d

    :catchall_35
    move-exception p2

    goto/16 :goto_1b7

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3f
    iget-object p1, v1, Lads_mobile_sdk/ar;->c:Lkb/c;

    iget-object v2, v1, Lads_mobile_sdk/ar;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/qb0;

    iget-object v8, v1, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/yw0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_62

    :cond_4d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v1, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/yw0;

    iput-object p1, v1, Lads_mobile_sdk/ar;->b:Ljava/lang/Object;

    iget-object p2, p0, Lads_mobile_sdk/yw0;->i:Lkb/c;

    iput-object p2, v1, Lads_mobile_sdk/ar;->c:Lkb/c;

    iput v5, v1, Lads_mobile_sdk/ar;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_61

    goto :goto_88

    :cond_61
    move-object v8, p0

    :goto_62
    if-nez p1, :cond_73

    :try_start_64
    iget-object v2, v8, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1b1

    goto :goto_73

    :catchall_6d
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto/16 :goto_1b7

    :cond_73
    :goto_73
    if-nez p1, :cond_93

    iget-object p1, v8, Lads_mobile_sdk/yw0;->d:Lads_mobile_sdk/xb0;

    iput-object v8, v1, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/yw0;

    iput-object p2, v1, Lads_mobile_sdk/ar;->b:Ljava/lang/Object;

    iput-object v6, v1, Lads_mobile_sdk/ar;->c:Lkb/c;

    iput v4, v1, Lads_mobile_sdk/ar;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lads_mobile_sdk/xb0;->a(Lads_mobile_sdk/xb0;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_64 .. :try_end_86} :catchall_6d

    if-ne p1, v7, :cond_89

    :goto_88
    return-object v7

    :cond_89
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v8

    :goto_8d
    :try_start_8d
    check-cast p2, Lads_mobile_sdk/qb0;
    :try_end_8f
    .catchall {:try_start_8d .. :try_end_8f} :catchall_35

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    move-object v8, v1

    :cond_93
    :try_start_93
    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->x()Lads_mobile_sdk/hj2;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/hj2;->w()I

    move-result v1

    if-lez v1, :cond_da

    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->y()Lads_mobile_sdk/yp2;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/yp2;->w()I

    move-result v1

    if-lez v1, :cond_da

    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->v()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_da

    iget-object v0, v8, Lads_mobile_sdk/yw0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->x()Lads_mobile_sdk/hj2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lads_mobile_sdk/yw0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->y()Lads_mobile_sdk/yp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lads_mobile_sdk/yw0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lads_mobile_sdk/qb0;->v()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v8, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_d4
    .catchall {:try_start_93 .. :try_end_d4} :catchall_6d

    check-cast p2, Lkb/c;

    invoke-virtual {p2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_da
    :try_start_da
    const-string p1, "test_pattern_matching_flag"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_df
    .catchall {:try_start_da .. :try_end_df} :catchall_6d

    :try_start_df
    iget-object v1, v8, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v1, :cond_f0

    invoke-virtual {v1, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p1

    if-nez p1, :cond_eb

    :catchall_e9
    move-object p1, v6

    goto :goto_f4

    :cond_eb
    invoke-virtual {p1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_f4

    :cond_f0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_f4
    .catchall {:try_start_df .. :try_end_f4} :catchall_e9

    :goto_f4
    const-string v1, ""

    if-nez p1, :cond_f9

    move-object p1, v1

    :cond_f9
    :try_start_f9
    const-string v2, "test_preprocessing_flag"
    :try_end_fb
    .catchall {:try_start_f9 .. :try_end_fb} :catchall_6d

    :try_start_fb
    iget-object v4, v8, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v4, :cond_10c

    invoke-virtual {v4, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-nez v2, :cond_107

    :catchall_105
    move-object v2, v6

    goto :goto_110

    :cond_107
    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    goto :goto_110

    :cond_10c
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_110
    .catchall {:try_start_fb .. :try_end_110} :catchall_105

    :goto_110
    if-nez v2, :cond_113

    move-object v2, v1

    :cond_113
    :try_start_113
    const-string v4, "test_concatenated_signals_flag"
    :try_end_115
    .catchall {:try_start_113 .. :try_end_115} :catchall_6d

    :try_start_115
    iget-object v7, v8, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v7, :cond_126

    invoke-virtual {v7, v4}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    if-nez v0, :cond_121

    :catchall_11f
    move-object v0, v6

    goto :goto_12a

    :cond_121
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_12a

    :cond_126
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_12a
    .catchall {:try_start_115 .. :try_end_12a} :catchall_11f

    :goto_12a
    if-nez v0, :cond_12d

    goto :goto_12e

    :cond_12d
    move-object v1, v0

    :goto_12e
    :try_start_12e
    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b1

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b1

    invoke-static {v1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b1

    iget-object v0, v8, Lads_mobile_sdk/yw0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/hj2;->a([B)Lads_mobile_sdk/hj2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v8, Lads_mobile_sdk/yw0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/yp2;->a([B)Lads_mobile_sdk/yp2;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v8, Lads_mobile_sdk/yw0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    const-class v2, Lm8/l;

    invoke-virtual {v0, v2, v1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    iget v2, v0, Lo8/m;->d:I

    invoke-static {v2}, Lda/z;->n(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lo8/k;

    invoke-virtual {v0}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_184
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/i;

    invoke-virtual {v2}, Lm8/i;->l()Lm8/n;

    move-result-object v2

    invoke-virtual {v2}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_184

    :cond_1a9
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v8, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1b1
    .catchall {:try_start_12e .. :try_end_1b1} :catchall_6d

    :cond_1b1
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_1b7
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/yw0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_20

    const-string v0, "Flags have not been initialized!"

    invoke-static {v0, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/as3;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v0, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :try_start_20
    iget-object v0, p0, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p1

    if-nez p1, :cond_2b

    goto :goto_36

    :cond_2b
    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_30
    const-string p1, "flagJson"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_36
    .catchall {:try_start_20 .. :try_end_36} :catchall_36

    :catchall_36
    :goto_36
    return-object v1
.end method

.method public final a()V
    .registers 9

    const-string v0, "flagJson"

    const-string v1, "GoogleMobileAds"

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/yw0;->b:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gads:initialize_webview_before_dagger"

    const/4 v3, 0x0

    :try_start_e
    iget-object v4, p0, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-nez v2, :cond_1a

    :catchall_18
    move-object v2, v3

    goto :goto_27

    :cond_1a
    invoke-virtual {v2}, Lm8/i;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_27

    :cond_23
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_27
    .catchall {:try_start_e .. :try_end_27} :catchall_18

    :goto_27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "early_webview_init_profiles"

    const-string v5, "early_webview_init_count"

    if-eqz v2, :cond_8e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "gads:initialize_webview_before_dagger:count"

    :try_start_3c
    iget-object v7, p0, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v7, :cond_51

    invoke-virtual {v7, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    if-nez v6, :cond_48

    :catchall_46
    move-object v6, v3

    goto :goto_55

    :cond_48
    invoke-virtual {v6}, Lm8/i;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_55

    :cond_51
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_55
    .catchall {:try_start_3c .. :try_end_55} :catchall_46

    :goto_55
    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5d

    :cond_5c
    const/4 v6, 0x5

    :goto_5d
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "gads:initialize_webview_before_dagger:profiles"

    :try_start_65
    iget-object v5, p0, Lads_mobile_sdk/yw0;->j:Lm8/l;

    if-eqz v5, :cond_75

    invoke-virtual {v5, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    if-nez v0, :cond_70

    goto :goto_79

    :cond_70
    invoke-virtual {v0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    goto :goto_79

    :cond_75
    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_79
    .catchall {:try_start_65 .. :try_end_79} :catchall_79

    :catchall_79
    :goto_79
    if-nez v3, :cond_7d

    const-string v3, ""

    :cond_7d
    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8d
    return-void

    :cond_8e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
