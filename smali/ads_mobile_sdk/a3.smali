.class public final Lads_mobile_sdk/a3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/yw0;Lbb/e0;Lga/e;)V
    .registers 5

    const/16 v0, 0x18

    iput v0, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V
    .registers 7

    iput p5, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/a3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method private final invokeSuspend$ads_mobile_sdk$n4(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/a3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_36

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "]"

    const/4 v2, 0x0

    const-string v3, "Invoking function [onAdMetadataChanged] asynchronously on listener ["

    invoke-static {v3, p1, v0, v2}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/fo;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput v1, p0, Lads_mobile_sdk/a3;->a:I

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/fo;->a(Landroid/os/Bundle;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method private final invokeSuspend$ads_mobile_sdk$oi2(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/a3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_35

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vi2;

    iget-object v2, p1, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/n01;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/i2;

    sget p1, Lab/a;->d:I

    iput v1, p0, Lads_mobile_sdk/a3;->a:I

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/au;Lads_mobile_sdk/i2;JLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method private final invokeSuspend$ads_mobile_sdk$s3(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/a3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "]"

    const/4 v3, 0x0

    const-string v4, "Invoking function [onCustomClick] asynchronously on listener ["

    invoke-static {v4, p1, v0, v3}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/b0;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v2, p0, Lads_mobile_sdk/a3;->a:I

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/b0;->a(Ljava/lang/String;Lga/e;)V

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_37

    return-object p1

    :cond_37
    :goto_37
    return-object v1
.end method

.method private final invokeSuspend$ads_mobile_sdk$sq(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, v1, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/yw0;

    iget v0, v1, Lads_mobile_sdk/a3;->a:I

    const/16 v4, 0x1e

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lca/n;->a:Lca/n;

    const/4 v8, 0x5

    sget-object v9, Lga/j;->a:Lga/j;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_68

    if-eq v0, v12, :cond_5a

    if-eq v0, v6, :cond_55

    if-eq v0, v5, :cond_47

    if-eq v0, v11, :cond_37

    if-ne v0, v8, :cond_31

    :try_start_29
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2e

    goto/16 :goto_216

    :catchall_2e
    move-exception v0

    goto/16 :goto_235

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v13

    :cond_37
    iget-object v0, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vv0;

    :try_start_3b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_42

    move/from16 v16, v8

    goto/16 :goto_1d4

    :catchall_42
    move-exception v0

    move/from16 v16, v8

    goto/16 :goto_1ef

    :cond_47
    iget-object v0, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/vv0;

    :try_start_4b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v0

    move/from16 v16, v8

    move-object/from16 v0, p1

    goto/16 :goto_1bf

    :cond_55
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_4b .. :try_end_58} :catchall_42

    goto/16 :goto_21c

    :cond_5a
    iget-object v0, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager;

    :try_start_5e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_42

    move/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_de

    :cond_68
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v3, Lads_mobile_sdk/yw0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v3, Lads_mobile_sdk/yw0;->b:Landroid/content/Context;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_76

    return-object v7

    :cond_76
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v16, v8

    move-object v8, v0

    check-cast v8, Landroid/app/ActivityManager;

    :try_start_81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_bd

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lads_mobile_sdk/h0;->l(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/h0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v15

    invoke-virtual {v15}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v15

    invoke-static {v0}, Lads_mobile_sdk/h0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v5

    iput v5, v15, Lads_mobile_sdk/uj2;->Q:I

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v5

    invoke-static {v0}, Lads_mobile_sdk/h0;->p(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    iput v0, v5, Lads_mobile_sdk/uj2;->R:I
    :try_end_b6
    .catchall {:try_start_81 .. :try_end_b6} :catchall_b7

    goto :goto_bd

    :catchall_b7
    move-exception v0

    const-string v5, "Failed to get previous app exit reason, flags may still be loaded."

    invoke-static {v11, v5, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_bd
    :goto_bd
    new-instance v0, Lads_mobile_sdk/oq;

    invoke-direct {v0, v3, v13, v10}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    invoke-direct {v5, v0, v13, v12}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v9, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :try_start_cd
    iget-object v0, v3, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput-object v8, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput v12, v1, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lads_mobile_sdk/jw0;->b(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_de

    goto/16 :goto_215

    :cond_de
    :goto_de
    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/vv0;

    invoke-virtual {v5}, Lads_mobile_sdk/vv0;->z()Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-virtual {v5}, Lads_mobile_sdk/vv0;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f9

    move v0, v12

    goto :goto_fa

    :catchall_f6
    move-exception v0

    goto/16 :goto_1ef

    :cond_f9
    move v0, v10

    :goto_fa
    iput-boolean v0, v3, Lads_mobile_sdk/yw0;->r:Z

    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;
    :try_end_fe
    .catchall {:try_start_cd .. :try_end_fe} :catchall_f6

    :try_start_fe
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v5}, Lads_mobile_sdk/vv0;->y()Ljava/lang/String;

    move-result-object v15

    const-class v10, Lm8/l;

    invoke-virtual {v0, v10, v15}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_10f} :catch_110
    .catchall {:try_start_fe .. :try_end_10f} :catchall_f6

    goto :goto_130

    :catch_110
    move-exception v0

    :try_start_111
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v10

    invoke-virtual {v10, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    :cond_12c
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    :goto_130
    if-nez v0, :cond_148

    new-instance v0, Lads_mobile_sdk/oq;

    invoke-direct {v0, v3, v13, v12}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    invoke-direct {v4, v0, v13, v12}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v9, v4, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_142
    .catchall {:try_start_111 .. :try_end_142} :catchall_f6

    iget-object v0, v3, Lads_mobile_sdk/yw0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :cond_148
    :try_start_148
    iput-boolean v12, v3, Lads_mobile_sdk/yw0;->p:Z

    invoke-virtual {v5}, Lads_mobile_sdk/vv0;->A()I

    move-result v10

    const-string v15, "gads:max_sessions_before_flag_reset"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_154
    .catchall {:try_start_148 .. :try_end_154} :catchall_f6

    :try_start_154
    invoke-virtual {v0, v15}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lm8/i;->e()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_163} :catch_163
    .catchall {:try_start_154 .. :try_end_163} :catchall_f6

    :catch_163
    :try_start_163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v6, 0xa

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lt v10, v6, :cond_1ac

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_1a0

    const-string v4, "gads:use_previous_exit_reasons_for_crash_loop_detection"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_17b
    .catchall {:try_start_163 .. :try_end_17b} :catchall_f6

    :try_start_17b
    invoke-virtual {v0, v4}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm8/i;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_18a} :catch_18a
    .catchall {:try_start_17b .. :try_end_18a} :catchall_f6

    :catch_18a
    :try_start_18a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_18e
    .catchall {:try_start_18a .. :try_end_18e} :catchall_f6

    if-eqz v4, :cond_1a0

    :try_start_190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v0}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/yw0;Landroid/app/ActivityManager;Lm8/l;)Z

    move-result v4
    :try_end_197
    .catchall {:try_start_190 .. :try_end_197} :catchall_19a

    if-eqz v4, :cond_1ac

    goto :goto_1a0

    :catchall_19a
    move-exception v0

    :try_start_19b
    const-string v4, "Failed to get previous app exit reasons, flags will be reset."

    invoke-static {v11, v4, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a0
    :goto_1a0
    iput-object v13, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lads_mobile_sdk/a3;->a:I

    invoke-static {v3, v1}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/yw0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_21c

    goto :goto_215

    :cond_1ac
    iput-object v0, v3, Lads_mobile_sdk/yw0;->j:Lm8/l;

    iget-object v0, v3, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput-object v5, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lads_mobile_sdk/jw0;->a(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1bf

    goto :goto_215

    :cond_1bf
    :goto_1bf
    check-cast v0, Lads_mobile_sdk/qb0;

    if-eqz v0, :cond_1d3

    iget-object v4, v3, Lads_mobile_sdk/yw0;->d:Lads_mobile_sdk/xb0;

    iput-object v5, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput v11, v1, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, Lads_mobile_sdk/xb0;->a(Lads_mobile_sdk/xb0;Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d3

    goto :goto_215

    :cond_1d3
    move-object v0, v5

    :goto_1d4
    iget-object v4, v3, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lads_mobile_sdk/vv0;->w()Lads_mobile_sdk/k30;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lads_mobile_sdk/oq;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v13, v4}, Lads_mobile_sdk/oq;-><init>(Lads_mobile_sdk/yw0;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    invoke-direct {v5, v0, v13, v12}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v9, v5, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_1ee
    .catchall {:try_start_19b .. :try_end_1ee} :catchall_f6

    goto :goto_21c

    :goto_1ef
    :try_start_1ef
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v5

    const/4 v6, 0x0

    iput-boolean v6, v5, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lads_mobile_sdk/yw0;->j:Lm8/l;

    iget-object v0, v3, Lads_mobile_sdk/yw0;->c:Lads_mobile_sdk/jw0;

    iput-object v13, v1, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move/from16 v4, v16

    iput v4, v1, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0, v1}, Lads_mobile_sdk/jw0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_216

    :goto_215
    return-object v14

    :cond_216
    :goto_216
    iget-object v0, v3, Lads_mobile_sdk/yw0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_21c
    .catchall {:try_start_1ef .. :try_end_21c} :catchall_2e

    :cond_21c
    :goto_21c
    iget-object v0, v3, Lads_mobile_sdk/yw0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lads_mobile_sdk/lm;

    const/16 v4, 0x12

    invoke-direct {v0, v3, v13, v4}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    invoke-direct {v3, v0, v13, v12}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v4, 0x2

    invoke-static {v2, v9, v3, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v7

    :goto_235
    iget-object v2, v3, Lads_mobile_sdk/yw0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method private final invokeSuspend$ads_mobile_sdk$sz1(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, p0, Lads_mobile_sdk/a3;->a:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_18
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/tz1;

    iget-object p1, p1, Lads_mobile_sdk/tz1;->a:Lads_mobile_sdk/ix1;

    iget-object v1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v3, p0, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "x"

    invoke-virtual {p1, v4, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "y"

    invoke-virtual {p1, v4, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "width"

    invoke-virtual {p1, v4, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "height"

    invoke-virtual {p1, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "onDefaultPositionReceived"

    invoke-virtual {v1, p1, v0, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object p1, v2

    :goto_6f
    if-ne p1, v0, :cond_72

    return-object v0

    :cond_72
    return-object v2
.end method

.method private final invokeSuspend$ads_mobile_sdk$ue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/a3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hf;

    iget-object v0, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput v1, p0, Lads_mobile_sdk/a3;->a:I

    invoke-static {p1, v0, v2, p0}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Ljava/util/Set;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method private final invokeSuspend$ads_mobile_sdk$uz3(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, p0, Lads_mobile_sdk/a3;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_34

    if-eq v2, v4, :cond_26

    if-ne v2, v3, :cond_1f

    iget-object v1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_ce

    :catchall_1c
    move-exception p1

    goto/16 :goto_dd

    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_26
    iget-object v1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_74

    :catchall_32
    move-exception p1

    goto :goto_7d

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_37
    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/yz3;

    iget-object v2, p1, Lads_mobile_sdk/yz3;->h:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->S:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v9, Lads_mobile_sdk/n03;

    invoke-direct {v9}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v11, Lads_mobile_sdk/m33;

    invoke-direct {v11}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v9, :cond_bc

    invoke-static {v2, v6, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2
    :try_end_66
    .catchall {:try_start_37 .. :try_end_66} :catchall_78

    :try_start_66
    iput-object v2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v2, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v4, p0, Lads_mobile_sdk/a3;->a:I

    invoke-static {p1, p0}, Lads_mobile_sdk/yz3;->a(Lads_mobile_sdk/yz3;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_70
    .catchall {:try_start_66 .. :try_end_70} :catchall_7b

    if-ne p1, v1, :cond_73

    goto :goto_cc

    :cond_73
    move-object v1, v2

    :goto_74
    :try_start_74
    invoke-static {v1, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    goto :goto_d1

    :catchall_78
    move-exception p1

    goto/16 :goto_11c

    :catchall_7b
    move-exception p1

    move-object v1, v2

    :goto_7d
    :try_start_7d
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_b5

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_92

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_92

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_92

    :catchall_90
    move-exception p1

    goto :goto_b6

    :cond_92
    :goto_92
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_ad

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a5

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_9f

    throw p1

    :cond_9f
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_a5
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_ad
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_b5
    throw p1
    :try_end_b6
    .catchall {:try_start_7d .. :try_end_b6} :catchall_90

    :goto_b6
    :try_start_b6
    throw p1
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b7

    :catchall_b7
    move-exception v0

    :try_start_b8
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_bc
    invoke-static {v6, v7, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2
    :try_end_c0
    .catchall {:try_start_b8 .. :try_end_c0} :catchall_78

    :try_start_c0
    iput-object v2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v2, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v3, p0, Lads_mobile_sdk/a3;->a:I

    invoke-static {p1, p0}, Lads_mobile_sdk/yz3;->a(Lads_mobile_sdk/yz3;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ca
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_db

    if-ne p1, v1, :cond_cd

    :goto_cc
    return-object v1

    :cond_cd
    move-object v1, v2

    :goto_ce
    :try_start_ce
    invoke-static {v1, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_78

    :goto_d1
    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/yz3;

    iget-object p1, p1, Lads_mobile_sdk/yz3;->k:Lbb/l1;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    return-object v0

    :catchall_db
    move-exception p1

    move-object v1, v2

    :goto_dd
    :try_start_dd
    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_115

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_f2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f2

    invoke-virtual {v2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_f2

    :catchall_f0
    move-exception p1

    goto :goto_116

    :cond_f2
    :goto_f2
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_10d

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_105

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_ff

    throw p1

    :cond_ff
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_105
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_10d
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_115
    throw p1
    :try_end_116
    .catchall {:try_start_dd .. :try_end_116} :catchall_f0

    :goto_116
    :try_start_116
    throw p1
    :try_end_117
    .catchall {:try_start_116 .. :try_end_117} :catchall_117

    :catchall_117
    move-exception v0

    :try_start_118
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11c
    .catchall {:try_start_118 .. :try_end_11c} :catchall_78

    :goto_11c
    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yz3;

    iget-object v0, v0, Lads_mobile_sdk/yz3;->k:Lbb/l1;

    invoke-virtual {v0}, Lbb/l1;->Z()Z

    throw p1
.end method

.method private final invokeSuspend$ads_mobile_sdk$vi1(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/a3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_36

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "]"

    const/4 v2, 0x0

    const-string v3, "Invoking function [onAdResponse] asynchronously on listener ["

    invoke-static {v3, p1, v0, v2}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/vh;

    check-cast p1, Lads_mobile_sdk/b9;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ec3;

    iput v1, p0, Lads_mobile_sdk/a3;->a:I

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/b9;->a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 11

    iget p1, p0, Lads_mobile_sdk/a3;->t:I

    packed-switch p1, :pswitch_data_27c

    new-instance v0, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/ck1;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/wy2;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/ck1;

    const/16 v5, 0x1d

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_1d
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ec3;

    const/16 v6, 0x1c

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_36
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/yz3;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_43
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/hf;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    const/16 v6, 0x1a

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_5b
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/tz1;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/graphics/Rect;

    const/16 v6, 0x19

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_73
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/yw0;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    invoke-direct {p1, p2, v0, v5}, Lads_mobile_sdk/a3;-><init>(Lads_mobile_sdk/yw0;Lbb/e0;Lga/e;)V

    return-object p1

    :pswitch_82
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v6, 0x17

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_9b
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/vi2;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/n01;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/i2;

    const/16 v6, 0x16

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_b3
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const/16 v6, 0x15

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_cc
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/h6;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/xt2;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    return-object v1

    :pswitch_e5
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/mx1;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x13

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    return-object v1

    :pswitch_fd
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/mz1;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/r31;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x12

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    return-object v1

    :pswitch_115
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/wy2;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_122
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/kd2;

    const/16 v0, 0x10

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_12f
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/yy0;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_13c
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/sj;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_149
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/gs0;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0xd

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    return-object v1

    :pswitch_161
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/if1;

    const/16 v0, 0xc

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_16e
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/r14;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v5, v0}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_17b
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    const/16 v6, 0xa

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_194
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/ry1;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/g41;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/webkit/WebResourceRequest;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_1ac
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/q7;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    return-object v1

    :pswitch_1c5
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/sh3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_1dc
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const/4 v6, 0x6

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1f4
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/bv0;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_20b
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/td;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/be;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_222
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v1

    :pswitch_239
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    const/4 v6, 0x2

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_251
    move-object v5, p2

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object p2, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/g12;

    iget-object v0, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lm8/l;

    iget-object v1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/s02;

    invoke-direct {p1, v1, p2, v0, v5}, Lads_mobile_sdk/a3;-><init>(Lads_mobile_sdk/s02;Lads_mobile_sdk/g12;Lm8/l;Lga/e;)V

    return-object p1

    :pswitch_264
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a3;

    iget-object p1, p0, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lads_mobile_sdk/vh;

    iget-object p1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/String;Lads_mobile_sdk/vh;Lga/e;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_27c
    .packed-switch 0x0
        :pswitch_264
        :pswitch_251
        :pswitch_239
        :pswitch_222
        :pswitch_20b
        :pswitch_1f4
        :pswitch_1dc
        :pswitch_1c5
        :pswitch_1ac
        :pswitch_194
        :pswitch_17b
        :pswitch_16e
        :pswitch_161
        :pswitch_149
        :pswitch_13c
        :pswitch_12f
        :pswitch_122
        :pswitch_115
        :pswitch_fd
        :pswitch_e5
        :pswitch_cc
        :pswitch_b3
        :pswitch_9b
        :pswitch_82
        :pswitch_73
        :pswitch_5b
        :pswitch_43
        :pswitch_36
        :pswitch_1d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/a3;->t:I

    packed-switch v0, :pswitch_data_22e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yz3;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4e
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yw0;

    iget-object v1, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v1, Lbb/e0;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/a3;-><init>(Lads_mobile_sdk/yw0;Lbb/e0;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_77
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_88
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_99
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_aa
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_bb
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_cc
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_dd
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wy2;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f3
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/kd2;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_109
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yy0;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/sj;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_135
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_146
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if1;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/a3;

    iget-object v0, p0, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r14;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_172
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_183
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_194
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a5
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b6
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c7
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d8
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e9
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1fa
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_22e
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_20b
        :pswitch_1fa
        :pswitch_1e9
        :pswitch_1d8
        :pswitch_1c7
        :pswitch_1b6
        :pswitch_1a5
        :pswitch_194
        :pswitch_183
        :pswitch_172
        :pswitch_15c
        :pswitch_146
        :pswitch_135
        :pswitch_11f
        :pswitch_109
        :pswitch_f3
        :pswitch_dd
        :pswitch_cc
        :pswitch_bb
        :pswitch_aa
        :pswitch_99
        :pswitch_88
        :pswitch_77
        :pswitch_5f
        :pswitch_4e
        :pswitch_3d
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v9, p0

    iget v0, v9, Lads_mobile_sdk/a3;->t:I

    const/4 v1, 0x0

    const-string v2, "]"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_908

    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ck1;

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/wy2;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v3, :cond_2a

    if-ne v3, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_44

    :cond_26
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_8c

    :cond_2a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ck1;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lads_mobile_sdk/ck1;->o:Lads_mobile_sdk/t8;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, Lads_mobile_sdk/t8;->f()V

    :cond_3a
    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1, v9}, Lads_mobile_sdk/wy2;->d(Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_44

    move-object v11, v2

    goto :goto_8c

    :cond_44
    :goto_44
    check-cast v3, Lads_mobile_sdk/o53;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lads_mobile_sdk/ck1;->m()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v2

    invoke-virtual {v3, v2}, Lads_mobile_sdk/o53;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    iget-object v0, v0, Lads_mobile_sdk/ck1;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_87

    iget-object v1, v1, Lads_mobile_sdk/wy2;->u:Lads_mobile_sdk/fa;

    const-string v4, "The backing field has not yet been initialized."

    invoke-virtual {v1, v4}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ck1;

    invoke-virtual {v1}, Lads_mobile_sdk/ci1;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Banner view provided from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " already has a parent view. Removing its old parent."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_87
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v11, Lca/n;->a:Lca/n;

    :goto_8c
    return-object v11

    :pswitch_8d
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$vi1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_92
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$uz3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_97
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$ue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9c
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$sz1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a1
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$sq(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a6
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$s3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ab
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$oi2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b0
    invoke-direct/range {p0 .. p1}, Lads_mobile_sdk/a3;->invokeSuspend$ads_mobile_sdk$n4(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b5
    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lads_mobile_sdk/xt2;

    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/h6;

    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_d4

    if-ne v1, v6, :cond_d0

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_138

    :cond_d0
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_13a

    :cond_d4
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v14, Lads_mobile_sdk/h6;->g:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:preload_validator:enabled"

    invoke-virtual {v1, v5, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_10a

    new-instance v1, Lads_mobile_sdk/wq2;

    iget-object v2, v14, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    iget-object v3, v14, Lads_mobile_sdk/h6;->k:Lads_mobile_sdk/j53;

    invoke-direct {v1, v2, v3, v6}, Lads_mobile_sdk/wq2;-><init>(Ljava/lang/String;Lads_mobile_sdk/j53;I)V

    new-instance v12, Lads_mobile_sdk/i5;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v1, v12, v9}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_138

    move-object v11, v0

    goto :goto_13a

    :cond_10a
    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v9}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/b0;->a:Lbb/b0;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    sget-object v1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v12, Lads_mobile_sdk/i5;

    const/16 v17, 0x2

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v12, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_138
    :goto_138
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_13a
    return-object v11

    :pswitch_13b
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_14b

    if-ne v1, v6, :cond_147

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_16b

    :cond_147
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_16d

    :cond_14b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mx1;

    iget-object v1, v1, Lads_mobile_sdk/mx1;->b:Lads_mobile_sdk/ix1;

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/r31;

    iget-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "createCalendarEvent"

    invoke-static {v2, v3, v1, v9}, Lads_mobile_sdk/ix1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lia/h;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16b

    move-object v11, v0

    goto :goto_16d

    :cond_16b
    :goto_16b
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_16d
    return-object v11

    :pswitch_16e
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_17e

    if-ne v1, v6, :cond_17a

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_19e

    :cond_17a
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_1a0

    :cond_17e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mz1;

    iget-object v1, v1, Lads_mobile_sdk/mz1;->b:Lads_mobile_sdk/ix1;

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/r31;

    iget-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "storePicture"

    invoke-static {v2, v3, v1, v9}, Lads_mobile_sdk/ix1;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lia/h;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19e

    move-object v11, v0

    goto :goto_1a0

    :cond_19e
    :goto_19e
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_1a0
    return-object v11

    :pswitch_1a1
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_1d8

    if-eq v1, v6, :cond_1c5

    if-ne v1, v4, :cond_1c0

    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_1b5
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_1bd

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_27d

    :catchall_1bd
    move-exception v0

    goto/16 :goto_286

    :cond_1c0
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_283

    :cond_1c5
    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_1cf
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1d2
    .catchall {:try_start_1cf .. :try_end_1d2} :catchall_1d6

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_216

    :catchall_1d6
    move-exception v0

    goto :goto_220

    :cond_1d8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/wy2;

    sget-object v2, Lads_mobile_sdk/wy2;->C:[Lxa/m;

    iget-object v2, v1, Lads_mobile_sdk/px2;->e:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->E:Lads_mobile_sdk/s11;

    iget-object v1, v1, Lads_mobile_sdk/px2;->g:Lads_mobile_sdk/j53;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "BANNER_AD_REFRESH"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/wy2;

    iget-object v7, v5, Lads_mobile_sdk/px2;->c:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_268

    invoke-static {v2, v3, v1, v7}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_207
    iput-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v5, v9}, Lads_mobile_sdk/wy2;->a(Lads_mobile_sdk/wy2;Lia/c;)Ljava/io/Serializable;

    move-result-object v2
    :try_end_211
    .catchall {:try_start_207 .. :try_end_211} :catchall_226

    if-ne v2, v0, :cond_215

    goto/16 :goto_27a

    :cond_215
    move-object v3, v1

    :goto_216
    :try_start_216
    check-cast v2, Lca/f;
    :try_end_218
    .catchall {:try_start_216 .. :try_end_218} :catchall_21e

    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_21b
    move-object v11, v2

    goto/16 :goto_283

    :catchall_21e
    move-exception v0

    move-object v2, v3

    :goto_220
    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto :goto_228

    :catchall_226
    move-exception v0

    move-object v2, v1

    :goto_228
    :try_start_228
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_261

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_23e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_23e

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_23e

    :catchall_23b
    move-exception v0

    move-object v1, v0

    goto :goto_262

    :cond_23e
    :goto_23e
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_259

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_251

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_24b

    throw v0

    :cond_24b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_251
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_259
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_261
    throw v0
    :try_end_262
    .catchall {:try_start_228 .. :try_end_262} :catchall_23b

    :goto_262
    :try_start_262
    throw v1
    :try_end_263
    .catchall {:try_start_262 .. :try_end_263} :catchall_263

    :catchall_263
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_268
    sget-object v1, Lda/u;->a:Lda/u;

    invoke-static {v3, v1, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_26e
    iput-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v5, v9}, Lads_mobile_sdk/wy2;->a(Lads_mobile_sdk/wy2;Lia/c;)Ljava/io/Serializable;

    move-result-object v2
    :try_end_278
    .catchall {:try_start_26e .. :try_end_278} :catchall_28c

    if-ne v2, v0, :cond_27c

    :goto_27a
    move-object v11, v0

    goto :goto_283

    :cond_27c
    move-object v3, v1

    :goto_27d
    :try_start_27d
    check-cast v2, Lca/f;
    :try_end_27f
    .catchall {:try_start_27d .. :try_end_27f} :catchall_284

    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_21b

    :goto_283
    return-object v11

    :catchall_284
    move-exception v0

    move-object v2, v3

    :goto_286
    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    goto :goto_28e

    :catchall_28c
    move-exception v0

    move-object v2, v1

    :goto_28e
    :try_start_28e
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_2c7

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_2a4

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2a4

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2a4

    :catchall_2a1
    move-exception v0

    move-object v1, v0

    goto :goto_2c8

    :cond_2a4
    :goto_2a4
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2bf

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2b7

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_2b1

    throw v0

    :cond_2b1
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2b7
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2bf
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2c7
    throw v0
    :try_end_2c8
    .catchall {:try_start_28e .. :try_end_2c8} :catchall_2a1

    :goto_2c8
    :try_start_2c8
    throw v1
    :try_end_2c9
    .catchall {:try_start_2c8 .. :try_end_2c9} :catchall_2c9

    :catchall_2c9
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2ce
    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_2fd

    if-eq v2, v6, :cond_2ef

    if-ne v2, v4, :cond_2ea

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_2e2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e5
    .catchall {:try_start_2e2 .. :try_end_2e5} :catchall_2e7

    goto/16 :goto_398

    :catchall_2e7
    move-exception v0

    goto/16 :goto_3a0

    :cond_2ea
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_39c

    :cond_2ef
    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    iget-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_2f7
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2fa
    .catchall {:try_start_2f7 .. :try_end_2fa} :catchall_2fb

    goto :goto_33d

    :catchall_2fb
    move-exception v0

    goto :goto_345

    :cond_2fd
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/kd2;

    iget-object v3, v2, Lads_mobile_sdk/kd2;->g:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->p:Lads_mobile_sdk/s11;

    sget-object v7, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v10, Lads_mobile_sdk/n03;

    invoke-direct {v10}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v12, Lads_mobile_sdk/tn1;

    invoke-direct {v12}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v13, Lads_mobile_sdk/m33;

    invoke-direct {v13}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v14, Lads_mobile_sdk/zb;

    invoke-direct {v14}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v10, v12, v13, v14}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_385

    invoke-static {v3, v5, v7, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v3

    :try_start_32f
    iput-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v2, v9}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/kd2;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_339
    .catchall {:try_start_32f .. :try_end_339} :catchall_342

    if-ne v2, v1, :cond_33c

    goto :goto_395

    :cond_33c
    move-object v1, v3

    :goto_33d
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_340
    move-object v11, v0

    goto :goto_39c

    :catchall_342
    move-exception v0

    move-object v1, v3

    move-object v2, v1

    :goto_345
    :try_start_345
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_37e

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_35b

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_35b

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_35b

    :catchall_358
    move-exception v0

    move-object v2, v0

    goto :goto_37f

    :cond_35b
    :goto_35b
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_376

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_36e

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_368

    throw v0

    :cond_368
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_36e
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_376
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_37e
    throw v0
    :try_end_37f
    .catchall {:try_start_345 .. :try_end_37f} :catchall_358

    :goto_37f
    :try_start_37f
    throw v2
    :try_end_380
    .catchall {:try_start_37f .. :try_end_380} :catchall_380

    :catchall_380
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_385
    invoke-static {v5, v7, v6}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_389
    iput-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v3, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v2, v9}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/kd2;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_393
    .catchall {:try_start_389 .. :try_end_393} :catchall_39d

    if-ne v2, v1, :cond_397

    :goto_395
    move-object v11, v1

    goto :goto_39c

    :cond_397
    move-object v1, v3

    :goto_398
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_340

    :goto_39c
    return-object v11

    :catchall_39d
    move-exception v0

    move-object v1, v3

    move-object v2, v1

    :goto_3a0
    :try_start_3a0
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_3d9

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_3b6

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_3b6

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_3b6

    :catchall_3b3
    move-exception v0

    move-object v2, v0

    goto :goto_3da

    :cond_3b6
    :goto_3b6
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_3d1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3c9

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_3c3

    throw v0

    :cond_3c3
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_3c9
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_3d1
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_3d9
    throw v0
    :try_end_3da
    .catchall {:try_start_3a0 .. :try_end_3da} :catchall_3b3

    :goto_3da
    :try_start_3da
    throw v2
    :try_end_3db
    .catchall {:try_start_3da .. :try_end_3db} :catchall_3db

    :catchall_3db
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3e0
    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yy0;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_412

    if-eq v2, v6, :cond_40e

    if-eq v2, v4, :cond_402

    if-ne v2, v3, :cond_3fd

    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkb/a;

    :try_start_3f5
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f8
    .catchall {:try_start_3f5 .. :try_end_3f8} :catchall_3fa

    goto/16 :goto_461

    :catchall_3fa
    move-exception v0

    goto/16 :goto_46a

    :cond_3fd
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_469

    :cond_402
    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yy0;

    iget-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_44c

    :cond_40e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_43d

    :cond_412
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/yy0;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lab/a;->d:I

    const/4 v5, 0x5

    sget-object v7, Lab/c;->e:Lab/c;

    invoke-static {v5, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v5, Lab/a;

    invoke-direct {v5, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v8, "gads:ad_overlay:delay_page_close_timeout_ms"

    invoke-virtual {v2, v8, v5, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v7, v2, Lab/a;->a:J

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v7, v8, v9}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43d

    goto :goto_45c

    :cond_43d
    :goto_43d
    iget-object v2, v0, Lads_mobile_sdk/yy0;->A:Lkb/c;

    iput-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v2, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_44c

    goto :goto_45c

    :cond_44c
    :goto_44c
    :try_start_44c
    iget-boolean v4, v0, Lads_mobile_sdk/yy0;->D:Z

    if-nez v4, :cond_460

    iput-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v11, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v3, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0, v9}, Lads_mobile_sdk/yy0;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_45a
    .catchall {:try_start_44c .. :try_end_45a} :catchall_45e

    if-ne v0, v1, :cond_460

    :goto_45c
    move-object v11, v1

    goto :goto_469

    :catchall_45e
    move-exception v0

    goto :goto_46b

    :cond_460
    move-object v1, v2

    :goto_461
    :try_start_461
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_463
    .catchall {:try_start_461 .. :try_end_463} :catchall_3fa

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_469
    return-object v11

    :goto_46a
    move-object v2, v1

    :goto_46b
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_471
    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/sj;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_48d

    if-ne v2, v6, :cond_489

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/sj;

    iget-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Lkb/c;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a1

    :cond_489
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4c5

    :cond_48d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/sj;->w:Lkb/c;

    iput-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v2, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4a0

    :cond_49e
    :goto_49e
    move-object v11, v1

    goto :goto_4c5

    :cond_4a0
    move-object v1, v0

    :goto_4a1
    :try_start_4a1
    sget v3, Lab/a;->d:I

    iget-object v3, v1, Lads_mobile_sdk/sj;->f:Lads_mobile_sdk/ly;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iput-wide v3, v1, Lads_mobile_sdk/sj;->x:J

    sget-object v1, Lca/n;->a:Lca/n;
    :try_end_4b6
    .catchall {:try_start_4a1 .. :try_end_4b6} :catchall_4c6

    invoke-virtual {v2, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/sj;->s:Lads_mobile_sdk/aj;

    sget-object v3, Lads_mobile_sdk/aj;->a:Lads_mobile_sdk/aj;

    if-eq v2, v3, :cond_49e

    iget-object v0, v0, Lads_mobile_sdk/sj;->y:Ldb/h;

    invoke-interface {v0, v1}, Ldb/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49e

    :goto_4c5
    return-object v11

    :catchall_4c6
    move-exception v0

    invoke-virtual {v2, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_4cb
    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_4de

    if-ne v2, v6, :cond_4da

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_4d8
    move-object v11, v0

    goto :goto_4fa

    :cond_4da
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_4fa

    :cond_4de
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/gs0;

    iget-object v2, v2, Lads_mobile_sdk/gs0;->b:Lads_mobile_sdk/ls0;

    iget-object v4, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;ILandroid/os/Bundle;Ljava/lang/String;)V

    if-ne v0, v1, :cond_4d8

    move-object v11, v1

    :goto_4fa
    return-object v11

    :pswitch_4fb
    sget-object v12, Lha/a;->a:Lha/a;

    iget v0, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v0, :cond_521

    if-eq v0, v6, :cond_514

    if-ne v0, v4, :cond_510

    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkb/a;

    :try_start_50a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50d
    .catchall {:try_start_50a .. :try_end_50d} :catchall_50e

    goto :goto_55a

    :catchall_50e
    move-exception v0

    goto :goto_563

    :cond_510
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_562

    :cond_514
    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_51f
    move-object v13, v1

    goto :goto_537

    :cond_521
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v1, v0, Lads_mobile_sdk/if1;->x:Lkb/c;

    iput-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_51f

    goto :goto_557

    :goto_537
    :try_start_537
    new-instance v1, Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v13, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v11, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v4, v9, Lads_mobile_sdk/a3;->a:I

    const/4 v3, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e7

    invoke-static/range {v0 .. v10}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_555
    .catchall {:try_start_537 .. :try_end_555} :catchall_565

    if-ne v0, v12, :cond_559

    :goto_557
    move-object v11, v12

    goto :goto_562

    :cond_559
    move-object v1, v13

    :goto_55a
    :try_start_55a
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_55c
    .catchall {:try_start_55a .. :try_end_55c} :catchall_50e

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_562
    return-object v11

    :goto_563
    move-object v13, v1

    goto :goto_566

    :catchall_565
    move-exception v0

    :goto_566
    check-cast v13, Lkb/c;

    invoke-virtual {v13, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_56c
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_585

    if-ne v1, v6, :cond_580

    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r14;

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lkb/c;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_59f

    :cond_580
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_613

    :cond_585
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r14;

    iget-object v2, v1, Lads_mobile_sdk/r14;->o:Lkb/c;

    iput-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v2, v9}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_59d

    :goto_59a
    move-object v11, v0

    goto/16 :goto_613

    :cond_59d
    move-object v0, v1

    move-object v1, v2

    :goto_59f
    :try_start_59f
    iget-object v2, v0, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;
    :try_end_5a1
    .catchall {:try_start_59f .. :try_end_5a1} :catchall_5b0

    iget-object v3, v0, Lads_mobile_sdk/r14;->k:Lads_mobile_sdk/ly;

    if-eqz v2, :cond_60d

    :try_start_5a5
    iget-object v2, v0, Lads_mobile_sdk/r14;->r:Lbb/a2;

    if-eqz v2, :cond_5b2

    invoke-virtual {v2}, Lbb/u1;->isActive()Z

    move-result v2

    if-ne v2, v6, :cond_5b2

    goto :goto_60d

    :catchall_5b0
    move-exception v0

    goto :goto_614

    :cond_5b2
    iget-wide v7, v0, Lads_mobile_sdk/r14;->q:J

    const-wide/16 v12, 0x0

    cmp-long v2, v7, v12

    if-eqz v2, :cond_5ed

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v12, v0, Lads_mobile_sdk/r14;->q:J

    sub-long/2addr v7, v12

    iget-object v2, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gads:webview_optimize_profile_throttle_duration"

    sget v10, Lab/a;->d:I

    sget-object v10, Lab/c;->e:Lab/c;

    const/16 v12, 0x1e

    invoke-static {v12, v10}, Le5/f;->i(ILab/c;)J

    move-result-wide v12

    new-instance v10, Lab/a;

    invoke-direct {v10, v12, v13}, Lab/a;-><init>(J)V

    sget-object v12, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {v2, v5, v10, v12}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v12, v2, Lab/a;->a:J

    invoke-static {v12, v13}, Lab/a;->e(J)J

    move-result-wide v12

    cmp-long v2, v7, v12

    if-gez v2, :cond_5ed

    goto :goto_60d

    :cond_5ed
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lads_mobile_sdk/r14;->q:J

    iget-object v2, v0, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/b14;

    invoke-direct {v3, v0, v11, v4}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object v5, Lga/j;->a:Lga/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lu0/c;

    invoke-direct {v7, v3, v11, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v5, v7, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v2

    iput-object v2, v0, Lads_mobile_sdk/r14;->r:Lbb/a2;

    :cond_60d
    :goto_60d
    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_60f
    .catchall {:try_start_5a5 .. :try_end_60f} :catchall_5b0

    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_59a

    :goto_613
    return-object v11

    :goto_614
    invoke-virtual {v1, v11}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_618
    sget-object v0, Lca/n;->a:Lca/n;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v3, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v3, :cond_62a

    if-ne v3, v6, :cond_626

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_649

    :cond_626
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_64a

    :cond_62a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v3, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "Invoking function [onAdPaid] asynchronously on listener ["

    invoke-static {v4, v3, v2, v11}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/vh;

    check-cast v2, Lads_mobile_sdk/b0;

    iget-object v3, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-interface {v2, v3, v9}, Lads_mobile_sdk/b0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;Lga/e;)V

    if-ne v0, v1, :cond_649

    move-object v11, v1

    goto :goto_64a

    :cond_649
    :goto_649
    move-object v11, v0

    :goto_64a
    return-object v11

    :pswitch_64b
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_65e

    if-ne v1, v6, :cond_659

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_679

    :cond_659
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_679

    :cond_65e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ry1;

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/g41;

    iget-object v2, v2, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object v3, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebResourceRequest;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1, v2, v3, v9}, Lads_mobile_sdk/ry1;->a(Lads_mobile_sdk/r31;Landroid/webkit/WebResourceRequest;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_678

    goto :goto_679

    :cond_678
    move-object v0, v1

    :goto_679
    return-object v0

    :pswitch_67a
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_68a

    if-ne v1, v6, :cond_686

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6a3

    :cond_686
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_6a5

    :cond_68a
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/q7;

    iget-object v2, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v1, v2, v3, v9}, Lads_mobile_sdk/q7;->a(Lads_mobile_sdk/q7;Ljava/lang/String;Ljava/util/ArrayList;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a3

    move-object v11, v0

    goto :goto_6a5

    :cond_6a3
    :goto_6a3
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_6a5
    return-object v11

    :pswitch_6a6
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_6b6

    if-ne v1, v6, :cond_6b2

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6cf

    :cond_6b2
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_6d1

    :cond_6b6
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/sh3;

    iget-object v3, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v1, v2, v3, v9}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a(Lads_mobile_sdk/sh3;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6cf

    move-object v11, v0

    goto :goto_6d1

    :cond_6cf
    :goto_6cf
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_6d1
    return-object v11

    :pswitch_6d2
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_6e2

    if-ne v1, v6, :cond_6de

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_702

    :cond_6de
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_704

    :cond_6e2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "Invoking function [onSignalCollectionStarted] asynchronously on listener ["

    invoke-static {v3, v1, v2, v11}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vh;

    check-cast v1, Lads_mobile_sdk/b9;

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-interface {v1, v2, v9}, Lads_mobile_sdk/b9;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_702

    move-object v11, v0

    goto :goto_704

    :cond_702
    :goto_702
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_704
    return-object v11

    :pswitch_705
    iget-object v0, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v0, v0, Lads_mobile_sdk/bv0;->r:Lads_mobile_sdk/vf2;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_721

    if-eq v2, v6, :cond_71d

    if-ne v2, v4, :cond_719

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_751

    :cond_719
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_753

    :cond_71d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_731

    :cond_721
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0, v2, v9}, Lads_mobile_sdk/vf2;->a(Landroid/view/View;Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_731

    goto :goto_74f

    :cond_731
    :goto_731
    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ok;

    if-eqz v2, :cond_751

    check-cast v2, Lads_mobile_sdk/p32;

    invoke-virtual {v2}, Lads_mobile_sdk/p32;->d()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_751

    sget-object v3, Lads_mobile_sdk/tx0;->c:Lads_mobile_sdk/tx0;

    iput v4, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v0, v2, v3, v9}, Lads_mobile_sdk/vf2;->a(Landroid/view/View;Lads_mobile_sdk/tx0;Lia/h;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_751

    :goto_74f
    move-object v11, v1

    goto :goto_753

    :cond_751
    :goto_751
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_753
    return-object v11

    :pswitch_754
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_767

    if-ne v1, v6, :cond_762

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_780

    :cond_762
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_780

    :cond_767
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/td;

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/be;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-interface {v1, v2, v3, v9}, Lads_mobile_sdk/td;->a(Landroid/content/Context;Lads_mobile_sdk/be;Lads_mobile_sdk/a3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77f

    goto :goto_780

    :cond_77f
    move-object v0, v1

    :goto_780
    return-object v0

    :pswitch_781
    iget-object v0, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v2, :cond_795

    if-ne v2, v6, :cond_791

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7be

    :cond_791
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_7c7

    :cond_795
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v2, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/vf0;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->w:Lads_mobile_sdk/n4;

    invoke-interface {v2}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/i;

    new-instance v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/a;

    iget-object v4, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    invoke-direct {v3, v4, v0, v11}, Lcom/google/android/libraries/ads/mobile/sdk/banner/a;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;Lga/e;)V

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-static {v2, v3, v9}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7be

    move-object v11, v1

    goto :goto_7c7

    :cond_7be
    :goto_7be
    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object v11, Lca/n;->a:Lca/n;

    :goto_7c7
    return-object v11

    :pswitch_7c8
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_7d8

    if-ne v1, v6, :cond_7d4

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f8

    :cond_7d4
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_7fa

    :cond_7d8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "Invoking function [onRewardGranted] asynchronously on listener ["

    invoke-static {v3, v1, v2, v11}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vh;

    check-cast v1, Lads_mobile_sdk/z9;

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-interface {v1, v2, v9}, Lads_mobile_sdk/z9;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f8

    move-object v11, v0

    goto :goto_7fa

    :cond_7f8
    :goto_7f8
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_7fa
    return-object v11

    :pswitch_7fb
    iget-object v0, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s02;

    iget-object v2, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v2, Lm8/l;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v9, Lads_mobile_sdk/a3;->a:I

    const-string v10, "omid_html"

    const-string v12, "omid_partner_name"

    const-string v13, "javascript_session_service_enabled"

    const/4 v14, -0x1

    const-string v15, "media_type"

    const-string v3, "omid_settings"

    const-string v4, ""

    if-eqz v8, :cond_825

    if-ne v8, v6, :cond_820

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    const/4 v14, 0x2

    goto/16 :goto_889

    :cond_820
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_8d4

    :cond_825
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v5, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/g12;

    iget-object v5, v5, Lads_mobile_sdk/g12;->c:Lads_mobile_sdk/v42;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "enable_omid"

    invoke-static {v2, v8, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_83c

    goto :goto_86c

    :cond_83c
    if-nez v2, :cond_840

    :catch_83e
    move-object v1, v11

    goto :goto_844

    :cond_840
    :try_start_840
    invoke-virtual {v2, v3}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v1
    :try_end_844
    .catch Ljava/lang/Exception; {:try_start_840 .. :try_end_844} :catch_83e

    :goto_844
    if-nez v1, :cond_847

    goto :goto_86c

    :cond_847
    invoke-static {v1, v15, v14}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_853

    if-eq v8, v6, :cond_851

    const/4 v8, 0x3

    goto :goto_854

    :cond_851
    move v8, v6

    goto :goto_854

    :cond_853
    const/4 v8, 0x2

    :goto_854
    sget-object v18, Lads_mobile_sdk/c1;->a:[I

    invoke-static {v8}, Lads_mobile_sdk/lo;->x(I)I

    move-result v8

    aget v8, v18, v8

    invoke-static {v1, v13, v6}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    invoke-static {v1, v12, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v10, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_86f

    :goto_86c
    move-object v1, v11

    const/4 v14, 0x2

    goto :goto_885

    :cond_86f
    iget-object v8, v5, Lads_mobile_sdk/v42;->f:Lbb/e0;

    new-instance v14, Lads_mobile_sdk/mq1;

    invoke-direct {v14, v5, v1, v11}, Lads_mobile_sdk/mq1;-><init>(Lads_mobile_sdk/v42;Ljava/lang/String;Lga/e;)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lads_mobile_sdk/ds;

    invoke-direct {v5, v6, v14, v11}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    const/4 v14, 0x2

    invoke-static {v8, v1, v5, v14}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v1

    :goto_885
    if-ne v1, v7, :cond_889

    move-object v11, v7

    goto :goto_8d4

    :cond_889
    :goto_889
    check-cast v1, Lbb/k0;

    if-eqz v1, :cond_88f

    iput-object v1, v0, Lads_mobile_sdk/s02;->o:Lbb/k0;

    :cond_88f
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    if-nez v2, :cond_894

    goto :goto_898

    :cond_894
    :try_start_894
    invoke-virtual {v2, v3}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v11
    :try_end_898
    .catch Ljava/lang/Exception; {:try_start_894 .. :try_end_898} :catch_898

    :catch_898
    :goto_898
    if-eqz v11, :cond_8d2

    const/4 v1, -0x1

    invoke-static {v11, v15, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_8a9

    if-eq v1, v6, :cond_8a6

    const/16 v18, 0x3

    goto :goto_8ab

    :cond_8a6
    move/from16 v18, v6

    goto :goto_8ab

    :cond_8a9
    move/from16 v18, v14

    :goto_8ab
    sget-object v1, Lads_mobile_sdk/c1;->a:[I

    invoke-static/range {v18 .. v18}, Lads_mobile_sdk/lo;->x(I)I

    move-result v2

    aget v1, v1, v2

    if-ne v1, v6, :cond_8ba

    sget-object v1, Lads_mobile_sdk/xh2;->d:Lads_mobile_sdk/xh2;

    :goto_8b7
    move-object/from16 v19, v1

    goto :goto_8bd

    :cond_8ba
    sget-object v1, Lads_mobile_sdk/xh2;->c:Lads_mobile_sdk/xh2;

    goto :goto_8b7

    :goto_8bd
    invoke-static {v11, v13, v6}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v20

    invoke-static {v11, v12, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11, v10, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v17, Lads_mobile_sdk/dg2;

    invoke-direct/range {v17 .. v22}, Lads_mobile_sdk/dg2;-><init>(ILads_mobile_sdk/xh2;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lads_mobile_sdk/s02;->n:Lads_mobile_sdk/dg2;

    :cond_8d2
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_8d4
    return-object v11

    :pswitch_8d5
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, v9, Lads_mobile_sdk/a3;->a:I

    if-eqz v1, :cond_8e5

    if-ne v1, v6, :cond_8e1

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_905

    :cond_8e1
    invoke-static {v5}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_907

    :cond_8e5
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "Invoking function [onAdFailedToShowFullScreenContent] asynchronously on listener ["

    invoke-static {v3, v1, v2, v11}, Lads_mobile_sdk/lo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lads_mobile_sdk/a3;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vh;

    check-cast v1, Lads_mobile_sdk/b0;

    iget-object v2, v9, Lads_mobile_sdk/a3;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    iput v6, v9, Lads_mobile_sdk/a3;->a:I

    invoke-interface {v1, v2, v9}, Lads_mobile_sdk/b0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_905

    move-object v11, v0

    goto :goto_907

    :cond_905
    :goto_905
    sget-object v11, Lca/n;->a:Lca/n;

    :goto_907
    return-object v11

    :pswitch_data_908
    .packed-switch 0x0
        :pswitch_8d5
        :pswitch_7fb
        :pswitch_7c8
        :pswitch_781
        :pswitch_754
        :pswitch_705
        :pswitch_6d2
        :pswitch_6a6
        :pswitch_67a
        :pswitch_64b
        :pswitch_618
        :pswitch_56c
        :pswitch_4fb
        :pswitch_4cb
        :pswitch_471
        :pswitch_3e0
        :pswitch_2ce
        :pswitch_1a1
        :pswitch_16e
        :pswitch_13b
        :pswitch_b5
        :pswitch_b0
        :pswitch_ab
        :pswitch_a6
        :pswitch_a1
        :pswitch_9c
        :pswitch_97
        :pswitch_92
        :pswitch_8d
    .end packed-switch
.end method
