.class public final Lads_mobile_sdk/ok0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final q:Landroid/net/Uri;


# instance fields
.field public final a:Lga/i;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/g83;

.field public final d:Lads_mobile_sdk/lt;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/o21;

.field public final h:Lads_mobile_sdk/qn;

.field public final i:Lads_mobile_sdk/q4;

.field public final j:Lads_mobile_sdk/if1;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lm8/l;

.field public o:Lads_mobile_sdk/ks3;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "https://support.google.com/dfp_premium/answer/7160685#push"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/ok0;->q:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lga/i;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/lt;Lads_mobile_sdk/f0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;Lads_mobile_sdk/qn;Lads_mobile_sdk/q4;Lads_mobile_sdk/if1;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ok0;->a:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    iput-object p4, p0, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    iput-object p5, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    iput-object p6, p0, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/ok0;->g:Lads_mobile_sdk/o21;

    iput-object p8, p0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iput-object p9, p0, Lads_mobile_sdk/ok0;->i:Lads_mobile_sdk/q4;

    iput-object p10, p0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lads_mobile_sdk/m2;->f()Lads_mobile_sdk/ks3;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ok0;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    sget-object v3, Lca/n;->a:Lca/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lads_mobile_sdk/mk0;

    if-eqz v4, :cond_1f

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/mk0;

    iget v5, v4, Lads_mobile_sdk/mk0;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1f

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/mk0;->i:I

    :goto_1d
    move-object v9, v4

    goto :goto_25

    :cond_1f
    new-instance v4, Lads_mobile_sdk/mk0;

    invoke-direct {v4, v0, v1}, Lads_mobile_sdk/mk0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    goto :goto_1d

    :goto_25
    iget-object v1, v9, Lads_mobile_sdk/mk0;->g:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v9, Lads_mobile_sdk/mk0;->i:I

    const-string v7, "https://www.google.com/dfp/sendDebugData"

    const-string v8, "gads:drx_debug:send_debug_data_url"

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_390

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_42
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_47

    goto/16 :goto_349

    :catchall_47
    move-exception v0

    goto/16 :goto_350

    :pswitch_4a
    iget-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_47

    goto/16 :goto_32e

    :pswitch_56
    iget-object v0, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v2, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v5, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v6, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ok0;

    :try_start_62
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_6a

    move-object v7, v0

    move-object v12, v5

    :goto_67
    move-object v5, v6

    goto/16 :goto_310

    :catchall_6a
    move-exception v0

    move-object v4, v5

    goto/16 :goto_350

    :pswitch_6e
    iget-object v0, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    iget-object v2, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v5, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v7, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ok0;

    :try_start_7c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_82

    move-object v6, v8

    goto/16 :goto_2e3

    :catchall_82
    move-exception v0

    goto/16 :goto_30a

    :pswitch_85
    iget-boolean v0, v9, Lads_mobile_sdk/mk0;->f:Z

    iget-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v10, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v12, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v12, Lads_mobile_sdk/rr3;

    iget-object v13, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/ok0;

    :try_start_93
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_9a

    move v6, v0

    move-object v0, v13

    goto/16 :goto_295

    :catchall_9a
    move-exception v0

    move-object v2, v10

    :goto_9c
    move-object v4, v12

    goto/16 :goto_350

    :pswitch_9f
    iget-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_a6
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_ab

    goto/16 :goto_20d

    :catchall_ab
    move-exception v0

    goto/16 :goto_214

    :pswitch_ae
    iget-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iget-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_b5
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_ab

    goto/16 :goto_1f2

    :pswitch_ba
    iget-object v0, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v2, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v5, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v6, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ok0;

    :try_start_c6
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ce

    move-object v7, v0

    move-object v12, v5

    :goto_cb
    move-object v5, v6

    goto/16 :goto_1d4

    :catchall_ce
    move-exception v0

    move-object v4, v5

    goto/16 :goto_214

    :pswitch_d2
    iget-object v0, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    iget-object v2, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v5, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v7, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v8, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/ok0;

    :try_start_e0
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_e6

    move-object v6, v8

    goto/16 :goto_1a7

    :catchall_e6
    move-exception v0

    goto/16 :goto_1ce

    :pswitch_e9
    iget-boolean v0, v9, Lads_mobile_sdk/mk0;->f:Z

    iget-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iget-object v10, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iget-object v12, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    check-cast v12, Lads_mobile_sdk/rr3;

    iget-object v13, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/ok0;

    :try_start_f7
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_fa
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_fd

    move v6, v0

    move-object v0, v13

    goto :goto_159

    :catchall_fd
    move-exception v0

    move-object v2, v10

    :goto_ff
    move-object v4, v12

    goto/16 :goto_214

    :pswitch_102
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->V0:Lads_mobile_sdk/s11;

    iget-object v12, v0, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    sget-object v13, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v14

    iget-object v14, v14, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v6, "No Activity context available for starting debug signals."

    const/4 v15, 0x6

    if-nez v14, :cond_254

    invoke-static {v1, v5, v13, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_11c
    iget-object v5, v0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v5}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_130

    invoke-static {v15, v6, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_12c
    .catchall {:try_start_11c .. :try_end_12c} :catchall_211

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :cond_130
    :try_start_130
    iget-object v6, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v6, v6, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v10, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iget-object v12, v0, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v13, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iput-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-boolean v6, v9, Lads_mobile_sdk/mk0;->f:Z

    const/4 v14, 0x1

    iput v14, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v13, v9}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_152
    .catchall {:try_start_130 .. :try_end_152} :catchall_211

    if-ne v10, v4, :cond_156

    goto/16 :goto_347

    :cond_156
    move-object v12, v1

    move-object v1, v10

    move-object v10, v12

    :goto_159
    :try_start_159
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v13, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v13, v13, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v1, v1, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1f9

    if-nez v6, :cond_1d1

    iget-object v1, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    if-eqz v1, :cond_1d1

    iget-object v1, v0, Lads_mobile_sdk/ok0;->i:Lads_mobile_sdk/q4;

    iget-object v6, v0, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v12, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v10, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    const/4 v6, 0x2

    iput v6, v9, Lads_mobile_sdk/mk0;->i:I

    iget-object v6, v0, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v7, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iget-object v8, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v6, v7, v9}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object v2
    :try_end_19d
    .catchall {:try_start_159 .. :try_end_19d} :catchall_fd

    if-ne v2, v4, :cond_1a1

    goto/16 :goto_347

    :cond_1a1
    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    move-object v7, v12

    :goto_1a7
    :try_start_1a7
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v6, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v7, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v2, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    const/4 v1, 0x3

    iput v1, v9, Lads_mobile_sdk/mk0;->i:I

    const/16 v1, 0x1e

    invoke-static {v0, v8, v11, v9, v1}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c5
    .catchall {:try_start_1a7 .. :try_end_1c5} :catchall_e6

    if-ne v0, v4, :cond_1c9

    goto/16 :goto_347

    :cond_1c9
    move-object v12, v7

    move-object v7, v2

    move-object v2, v5

    goto/16 :goto_cb

    :goto_1ce
    move-object v2, v5

    move-object v4, v7

    goto :goto_214

    :cond_1d1
    move-object v7, v5

    move-object v2, v10

    move-object v5, v0

    :goto_1d4
    :try_start_1d4
    const-string v6, "The device is successfully linked for troubleshooting."

    iput-object v12, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    const/4 v0, 0x4

    iput v0, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ea
    .catchall {:try_start_1d4 .. :try_end_1ea} :catchall_1f6

    if-ne v0, v4, :cond_1ed

    goto :goto_1ee

    :cond_1ed
    move-object v0, v3

    :goto_1ee
    if-ne v0, v4, :cond_1f2

    goto/16 :goto_347

    :cond_1f2
    :goto_1f2
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_1f6
    move-exception v0

    goto/16 :goto_ff

    :cond_1f9
    :try_start_1f9
    iput-object v12, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v10, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    const/4 v1, 0x5

    iput v1, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v0, v9}, Lads_mobile_sdk/ok0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_208
    .catchall {:try_start_1f9 .. :try_end_208} :catchall_fd

    if-ne v0, v4, :cond_20c

    goto/16 :goto_347

    :cond_20c
    move-object v2, v10

    :goto_20d
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_211
    move-exception v0

    move-object v2, v1

    move-object v4, v2

    :goto_214
    :try_start_214
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_24d

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_22a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_22a

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_22a

    :catchall_227
    move-exception v0

    move-object v1, v0

    goto :goto_24e

    :cond_22a
    :goto_22a
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_245

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_23d

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_237

    throw v0

    :cond_237
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_23d
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_245
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_24d
    throw v0
    :try_end_24e
    .catchall {:try_start_214 .. :try_end_24e} :catchall_227

    :goto_24e
    :try_start_24e
    throw v1
    :try_end_24f
    .catchall {:try_start_24e .. :try_end_24f} :catchall_24f

    :catchall_24f
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_254
    const/4 v14, 0x1

    invoke-static {v5, v13, v14}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_259
    iget-object v5, v0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v5}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_26d

    invoke-static {v15, v6, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_269
    .catchall {:try_start_259 .. :try_end_269} :catchall_34d

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :cond_26d
    :try_start_26d
    iget-object v6, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v6, v6, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v10, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iget-object v12, v0, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v13, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iput-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-boolean v6, v9, Lads_mobile_sdk/mk0;->f:Z

    iput v15, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v13, v9}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_28e
    .catchall {:try_start_26d .. :try_end_28e} :catchall_34d

    if-ne v10, v4, :cond_292

    goto/16 :goto_347

    :cond_292
    move-object v12, v1

    move-object v1, v10

    move-object v10, v12

    :goto_295
    :try_start_295
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v13, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v13, v13, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v1, v1, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_335

    if-nez v6, :cond_30d

    iget-object v1, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    if-eqz v1, :cond_30d

    iget-object v1, v0, Lads_mobile_sdk/ok0;->i:Lads_mobile_sdk/q4;

    iget-object v6, v0, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v0, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v12, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v10, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-object v1, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    const/4 v6, 0x7

    iput v6, v9, Lads_mobile_sdk/mk0;->i:I

    iget-object v6, v0, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v7, v0, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iget-object v8, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v6, v7, v9}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object v2
    :try_end_2d9
    .catchall {:try_start_295 .. :try_end_2d9} :catchall_9a

    if-ne v2, v4, :cond_2dd

    goto/16 :goto_347

    :cond_2dd
    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    move-object v7, v12

    :goto_2e3
    :try_start_2e3
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v6, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v7, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v5, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v2, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->e:Lads_mobile_sdk/q4;

    const/16 v1, 0x8

    iput v1, v9, Lads_mobile_sdk/mk0;->i:I

    const/16 v1, 0x1e

    invoke-static {v0, v8, v11, v9, v1}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_302
    .catchall {:try_start_2e3 .. :try_end_302} :catchall_82

    if-ne v0, v4, :cond_305

    goto :goto_347

    :cond_305
    move-object v12, v7

    move-object v7, v2

    move-object v2, v5

    goto/16 :goto_67

    :goto_30a
    move-object v2, v5

    move-object v4, v7

    goto :goto_350

    :cond_30d
    move-object v7, v5

    move-object v2, v10

    move-object v5, v0

    :goto_310
    :try_start_310
    const-string v6, "The device is successfully linked for troubleshooting."

    iput-object v12, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v2, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    const/16 v0, 0x9

    iput v0, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_327
    .catchall {:try_start_310 .. :try_end_327} :catchall_332

    if-ne v0, v4, :cond_32a

    goto :goto_32b

    :cond_32a
    move-object v0, v3

    :goto_32b
    if-ne v0, v4, :cond_32e

    goto :goto_347

    :cond_32e
    :goto_32e
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_332
    move-exception v0

    goto/16 :goto_9c

    :cond_335
    :try_start_335
    iput-object v12, v9, Lads_mobile_sdk/mk0;->a:Ljava/lang/Object;

    iput-object v10, v9, Lads_mobile_sdk/mk0;->b:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->c:Ljava/io/Closeable;

    iput-object v11, v9, Lads_mobile_sdk/mk0;->d:Landroid/app/Activity;

    const/16 v1, 0xa

    iput v1, v9, Lads_mobile_sdk/mk0;->i:I

    invoke-virtual {v0, v9}, Lads_mobile_sdk/ok0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_345
    .catchall {:try_start_335 .. :try_end_345} :catchall_9a

    if-ne v0, v4, :cond_348

    :goto_347
    return-object v4

    :cond_348
    move-object v2, v10

    :goto_349
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_34d
    move-exception v0

    move-object v2, v1

    move-object v4, v2

    :goto_350
    :try_start_350
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_389

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_366

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_366

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_366

    :catchall_363
    move-exception v0

    move-object v1, v0

    goto :goto_38a

    :cond_366
    :goto_366
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_381

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_379

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_373

    throw v0

    :cond_373
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_379
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_381
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_389
    throw v0
    :try_end_38a
    .catchall {:try_start_350 .. :try_end_38a} :catchall_363

    :goto_38a
    :try_start_38a
    throw v1
    :try_end_38b
    .catchall {:try_start_38a .. :try_end_38b} :catchall_38b

    :catchall_38b
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_390
    .packed-switch 0x0
        :pswitch_102
        :pswitch_e9
        :pswitch_d2
        :pswitch_ba
        :pswitch_ae
        :pswitch_9f
        :pswitch_85
        :pswitch_6e
        :pswitch_56
        :pswitch_4a
        :pswitch_3b
    .end packed-switch
.end method

.method public static synthetic a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;
    .registers 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    :goto_8
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_e

    const-string p1, "In-app preview failed to load because of a system error. Please try again later."

    :cond_e
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_13

    const/4 p2, 0x0

    :cond_13
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1d

    move-object p5, p4

    move p4, v1

    :goto_19
    move-object p3, p2

    move-object p2, p1

    move p1, v0

    goto :goto_20

    :cond_1d
    move-object p5, p4

    move p4, p3

    goto :goto_19

    :goto_20
    invoke-virtual/range {p0 .. p5}, Lads_mobile_sdk/ok0;->a(ZLjava/lang/String;Landroid/app/Activity;ZLia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/ok0;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lads_mobile_sdk/ks3;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    sget-object v3, Lca/n;->a:Lca/n;

    instance-of v4, v2, Lads_mobile_sdk/sj0;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/sj0;

    iget v5, v4, Lads_mobile_sdk/sj0;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/sj0;->f:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/sj0;

    invoke-direct {v4, v1, v2}, Lads_mobile_sdk/sj0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/sj0;->d:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/sj0;->f:I

    const-string v7, "Failed to show debug menu dialog"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_58

    if-eq v6, v9, :cond_49

    if-ne v6, v8, :cond_42

    iget-object v1, v4, Lads_mobile_sdk/sj0;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v4, Lads_mobile_sdk/sj0;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/ok0;

    :try_start_38
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_174

    :catchall_3d
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_15a

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget-object v1, v4, Lads_mobile_sdk/sj0;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v4, Lads_mobile_sdk/sj0;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/ok0;

    :try_start_4f
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_54

    goto/16 :goto_d8

    :catchall_54
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    goto :goto_be

    :cond_58
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_65

    goto/16 :goto_177

    :cond_65
    move-object/from16 v2, p1

    iput-object v2, v1, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v1, Lads_mobile_sdk/ok0;->m:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v1, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iput-object v0, v1, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    iget-object v2, v1, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->S0:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v13

    iget-object v13, v13, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v14, 0x6

    const-string v15, "No Activity context available for displaying the debug menu."

    const-string v8, "Can not display debug menu without an Activity context."

    if-nez v13, :cond_122

    invoke-static {v2, v6, v12, v0}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v2

    :try_start_8a
    iget-object v0, v1, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_a3

    invoke-static {v8, v11}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v14, v15, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9d
    .catchall {:try_start_8a .. :try_end_9d} :catchall_a1

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :catchall_a1
    move-exception v0

    goto :goto_e1

    :cond_a3
    :try_start_a3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lads_mobile_sdk/ok0;->p:Ljava/lang/String;
    :try_end_ac
    .catchall {:try_start_a3 .. :try_end_ac} :catchall_a1

    :try_start_ac
    iput-object v1, v4, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/ok0;

    iput-object v2, v4, Lads_mobile_sdk/sj0;->b:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/sj0;->c:Lads_mobile_sdk/rr3;

    iput v9, v4, Lads_mobile_sdk/sj0;->f:I

    invoke-virtual {v1, v0, v4}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_bc

    if-ne v0, v5, :cond_d7

    goto/16 :goto_157

    :catchall_bc
    move-exception v0

    move-object v5, v2

    :goto_be
    :try_start_be
    iget-object v4, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    iput-boolean v10, v6, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v1, v1, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v7, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d7
    .catchall {:try_start_be .. :try_end_d7} :catchall_dd

    :cond_d7
    move-object v1, v2

    :goto_d8
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_177

    :catchall_dd
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    goto :goto_e2

    :goto_e1
    move-object v1, v2

    :goto_e2
    :try_start_e2
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_11b

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_f8

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f8

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_f8

    :catchall_f5
    move-exception v0

    move-object v2, v0

    goto :goto_11c

    :cond_f8
    :goto_f8
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_113

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10b

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_105

    throw v0

    :cond_105
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_10b
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_113
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_11b
    throw v0
    :try_end_11c
    .catchall {:try_start_e2 .. :try_end_11c} :catchall_f5

    :goto_11c
    :try_start_11c
    throw v2
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_11d

    :catchall_11d
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_122
    invoke-static {v6, v12, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_126
    iget-object v0, v1, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_13f

    invoke-static {v8, v11}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v14, v15, v11}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_139
    .catchall {:try_start_126 .. :try_end_139} :catchall_13d

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :catchall_13d
    move-exception v0

    goto :goto_17c

    :cond_13f
    :try_start_13f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lads_mobile_sdk/ok0;->p:Ljava/lang/String;
    :try_end_148
    .catchall {:try_start_13f .. :try_end_148} :catchall_13d

    :try_start_148
    iput-object v1, v4, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/ok0;

    iput-object v2, v4, Lads_mobile_sdk/sj0;->b:Lads_mobile_sdk/rr3;

    iput-object v2, v4, Lads_mobile_sdk/sj0;->c:Lads_mobile_sdk/rr3;

    const/4 v6, 0x2

    iput v6, v4, Lads_mobile_sdk/sj0;->f:I

    invoke-virtual {v1, v0, v4}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_155
    .catchall {:try_start_148 .. :try_end_155} :catchall_158

    if-ne v0, v5, :cond_173

    :goto_157
    return-object v5

    :catchall_158
    move-exception v0

    move-object v5, v2

    :goto_15a
    :try_start_15a
    iget-object v4, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v4

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v6

    iput-boolean v10, v6, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v1, v1, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v7, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_173
    .catchall {:try_start_15a .. :try_end_173} :catchall_178

    :cond_173
    move-object v1, v2

    :goto_174
    invoke-static {v1, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_177
    return-object v3

    :catchall_178
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    goto :goto_17d

    :goto_17c
    move-object v1, v2

    :goto_17d
    :try_start_17d
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1b6

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_193

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_193

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_193

    :catchall_190
    move-exception v0

    move-object v2, v0

    goto :goto_1b7

    :cond_193
    :goto_193
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1ae

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1a6

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1a0

    throw v0

    :cond_1a0
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1a6
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1ae
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1b6
    throw v0
    :try_end_1b7
    .catchall {:try_start_17d .. :try_end_1b7} :catchall_190

    :goto_1b7
    :try_start_1b7
    throw v2
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1b8

    :catchall_1b8
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final a(Lads_mobile_sdk/ok0;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_4a

    :cond_c
    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const/4 v2, 0x0

    if-nez v1, :cond_25

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Copy failed, unable to access clipboard"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4a

    :cond_25
    :try_start_25
    const-string v3, "Ad Information"

    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Copied to clipboard"

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_3b
    .catchall {:try_start_25 .. :try_end_3b} :catchall_3c

    goto :goto_4a

    :catchall_3c
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Copy failed, possibly due to size"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4a
    iget-object p1, p0, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/ak0;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, p0, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/ok0;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/ck0;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ck0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/ok0;ILga/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object p2, Lga/j;->a:Lga/j;

    invoke-static {v0, p2, p0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public static final b(Lads_mobile_sdk/ok0;Lia/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lads_mobile_sdk/nk0;

    if-eqz v1, :cond_19

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/nk0;

    iget v2, v1, Lads_mobile_sdk/nk0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_19

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/nk0;->g:I

    :goto_17
    move-object v6, v1

    goto :goto_1f

    :cond_19
    new-instance v1, Lads_mobile_sdk/nk0;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/nk0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    goto :goto_17

    :goto_1f
    iget-object p1, v6, Lads_mobile_sdk/nk0;->e:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v6, Lads_mobile_sdk/nk0;->g:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_212

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_32
    iget-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iget-object v1, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    :try_start_38
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_1c8

    :catchall_3d
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1d1

    :pswitch_41
    iget-object p0, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    iget-object v2, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iget-object v4, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iget-object v5, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ok0;

    :try_start_4b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_54

    move-object v9, v4

    move-object v4, p0

    move-object p0, v2

    move-object v2, v5

    goto/16 :goto_185

    :catchall_54
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    move-object v1, v4

    goto/16 :goto_1d1

    :pswitch_5a
    iget-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iget-object v1, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    :try_start_60
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_65

    goto/16 :goto_10d

    :catchall_65
    move-exception v0

    move-object p1, v0

    goto/16 :goto_116

    :pswitch_69
    iget-object p0, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    iget-object v2, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iget-object v4, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ok0;

    :try_start_73
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_7c

    move-object v9, v4

    move-object v4, p0

    move-object p0, v2

    move-object v2, v9

    move-object v9, v3

    goto :goto_c7

    :catchall_7c
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    move-object v1, v3

    goto/16 :goto_116

    :pswitch_82
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->T0:Lads_mobile_sdk/s11;

    iget-object v5, p0, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    sget-object v7, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v10, 0x1

    const-string v11, "No Activity context available for starting in app preview."

    if-nez v9, :cond_156

    invoke-static {p1, v2, v7, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p1

    :try_start_9c
    iget-object v2, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_b0

    invoke-static {v3, v11, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_ac
    .catchall {:try_start_9c .. :try_end_ac} :catchall_111

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :cond_b0
    :try_start_b0
    iput-object p0, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p1, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object p1, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    iput v10, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {p0, v6}, Lads_mobile_sdk/ok0;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_be
    .catchall {:try_start_b0 .. :try_end_be} :catchall_111

    if-ne v3, v1, :cond_c2

    goto/16 :goto_1c5

    :cond_c2
    move-object v9, p1

    move-object v4, v2

    move-object v2, p0

    move-object p0, v9

    move-object p1, v3

    :goto_c7
    :try_start_c7
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v3, p1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_ee

    iput-object v9, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    const/4 p1, 0x2

    iput p1, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e6

    goto :goto_e7

    :cond_e6
    move-object p1, v0

    :goto_e7
    if-ne p1, v1, :cond_10d

    goto/16 :goto_1c5

    :catchall_eb
    move-exception v0

    move-object p1, v0

    goto :goto_10b

    :cond_ee
    instance-of v3, p1, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_10d

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object v9, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    const/4 v3, 0x3

    iput v3, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {v2, v4, p1, v6}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Ljava/lang/String;Lads_mobile_sdk/nk0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_107
    .catchall {:try_start_c7 .. :try_end_107} :catchall_eb

    if-ne p1, v1, :cond_10d

    goto/16 :goto_1c5

    :goto_10b
    move-object v1, v9

    goto :goto_116

    :cond_10d
    :goto_10d
    invoke-static {p0, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_111
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    :goto_116
    :try_start_116
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_14f

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_12c

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12c

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_12c

    :catchall_129
    move-exception v0

    move-object p1, v0

    goto :goto_150

    :cond_12c
    :goto_12c
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_147

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13f

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_139

    throw p1

    :cond_139
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13f
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_147
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_14f
    throw p1
    :try_end_150
    .catchall {:try_start_116 .. :try_end_150} :catchall_129

    :goto_150
    :try_start_150
    throw p1
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_151

    :catchall_151
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_156
    invoke-static {v2, v7, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_15a
    iget-object v2, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_16e

    invoke-static {v3, v11, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_16a
    .catchall {:try_start_15a .. :try_end_16a} :catchall_1cc

    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :cond_16e
    :try_start_16e
    iput-object p0, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p1, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object p1, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    const/4 v4, 0x4

    iput v4, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {p0, v6}, Lads_mobile_sdk/ok0;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_17d
    .catchall {:try_start_16e .. :try_end_17d} :catchall_1cc

    if-ne v4, v1, :cond_180

    goto :goto_1c5

    :cond_180
    move-object v9, p1

    move-object p1, v4

    move-object v4, v2

    move-object v2, p0

    move-object p0, v9

    :goto_185
    :try_start_185
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v5, p1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_1ab

    iput-object v9, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    const/4 p1, 0x5

    iput p1, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a4

    goto :goto_1a5

    :cond_1a4
    move-object p1, v0

    :goto_1a5
    if-ne p1, v1, :cond_1c8

    goto :goto_1c5

    :catchall_1a8
    move-exception v0

    move-object p1, v0

    goto :goto_1c6

    :cond_1ab
    instance-of v5, p1, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_1c8

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object v9, v6, Lads_mobile_sdk/nk0;->a:Ljava/lang/Object;

    iput-object p0, v6, Lads_mobile_sdk/nk0;->b:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v6, Lads_mobile_sdk/nk0;->d:Landroid/app/Activity;

    iput v3, v6, Lads_mobile_sdk/nk0;->g:I

    invoke-virtual {v2, v4, p1, v6}, Lads_mobile_sdk/ok0;->a(Landroid/app/Activity;Ljava/lang/String;Lads_mobile_sdk/nk0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1c3
    .catchall {:try_start_185 .. :try_end_1c3} :catchall_1a8

    if-ne p1, v1, :cond_1c8

    :goto_1c5
    return-object v1

    :goto_1c6
    move-object v1, v9

    goto :goto_1d1

    :cond_1c8
    :goto_1c8
    invoke-static {p0, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_1cc
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    :goto_1d1
    :try_start_1d1
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_20a

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1e7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1e7

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1e7

    :catchall_1e4
    move-exception v0

    move-object p1, v0

    goto :goto_20b

    :cond_1e7
    :goto_1e7
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_202

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1fa

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1f4

    throw p1

    :cond_1f4
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1fa
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_202
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_20a
    throw p1
    :try_end_20b
    .catchall {:try_start_1d1 .. :try_end_20b} :catchall_1e4

    :goto_20b
    :try_start_20b
    throw p1
    :try_end_20c
    .catchall {:try_start_20b .. :try_end_20c} :catchall_20c

    :catchall_20c
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_212
    .packed-switch 0x0
        :pswitch_82
        :pswitch_69
        :pswitch_5a
        :pswitch_5a
        :pswitch_41
        :pswitch_32
        :pswitch_32
    .end packed-switch
.end method

.method public static final b(Lads_mobile_sdk/ok0;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->M0()Z

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_70

    :cond_12
    if-eqz v0, :cond_4a

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v2

    const v3, 0x186a0

    if-le v2, v3, :cond_4a

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Text too large to share, please use Copy"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/ak0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, p0, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_4a
    iget-object v1, p0, Lads_mobile_sdk/ok0;->g:Lads_mobile_sdk/o21;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "Share via"

    invoke-static {p1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    if-nez v0, :cond_70

    iget-object p0, p0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_70
    :goto_70
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/dk0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/dk0;

    iget v3, v2, Lads_mobile_sdk/dk0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/dk0;->k:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/dk0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/dk0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/dk0;->i:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/dk0;->k:I

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_56

    if-eq v3, v8, :cond_39

    if-ne v3, v6, :cond_32

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_39
    iget v3, v2, Lads_mobile_sdk/dk0;->h:I

    iget v10, v2, Lads_mobile_sdk/dk0;->g:I

    iget v11, v2, Lads_mobile_sdk/dk0;->f:I

    iget-object v12, v2, Lads_mobile_sdk/dk0;->e:Lkotlin/jvm/internal/y;

    iget-object v13, v2, Lads_mobile_sdk/dk0;->d:Lkotlin/jvm/internal/y;

    iget-object v14, v2, Lads_mobile_sdk/dk0;->c:Ljava/util/ArrayList;

    iget-object v15, v2, Lads_mobile_sdk/dk0;->b:Landroid/app/Activity;

    iget-object v6, v2, Lads_mobile_sdk/dk0;->a:Lads_mobile_sdk/ok0;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v6

    move-object v6, v15

    :goto_53
    move v15, v10

    goto/16 :goto_f1

    :cond_56
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez p1, :cond_62

    iget-object v1, v0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v1}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v1

    goto :goto_64

    :cond_62
    move-object/from16 v1, p1

    :goto_64
    if-nez v1, :cond_72

    const-string v1, "No Activity context available for displaying the debug menu."

    const/4 v2, 0x6

    invoke-static {v2, v1, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :cond_72
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Ad information"

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v11, v3, -0x1

    iget-object v3, v0, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v6, v3, Lads_mobile_sdk/qn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_98

    const-string v6, "Creative preview"

    goto :goto_9a

    :cond_98
    const-string v6, "Creative preview (enabled)"

    :goto_9a
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v10, v6, -0x1

    iget-object v3, v3, Lads_mobile_sdk/qn;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_ae

    const-string v3, "Troubleshooting (enabled)"

    goto :goto_b0

    :cond_ae
    const-string v3, "Troubleshooting"

    :goto_b0
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v8

    new-instance v13, Lkotlin/jvm/internal/y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v6, -0x1

    iput v6, v13, Lkotlin/jvm/internal/y;->a:I

    new-instance v12, Lkotlin/jvm/internal/y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, Lkotlin/jvm/internal/y;->a:I

    iput-object v0, v2, Lads_mobile_sdk/dk0;->a:Lads_mobile_sdk/ok0;

    iput-object v1, v2, Lads_mobile_sdk/dk0;->b:Landroid/app/Activity;

    iput-object v14, v2, Lads_mobile_sdk/dk0;->c:Ljava/util/ArrayList;

    iput-object v13, v2, Lads_mobile_sdk/dk0;->d:Lkotlin/jvm/internal/y;

    iput-object v12, v2, Lads_mobile_sdk/dk0;->e:Lkotlin/jvm/internal/y;

    iput v11, v2, Lads_mobile_sdk/dk0;->f:I

    iput v10, v2, Lads_mobile_sdk/dk0;->g:I

    iput v3, v2, Lads_mobile_sdk/dk0;->h:I

    iput v8, v2, Lads_mobile_sdk/dk0;->k:I

    iget-object v6, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lads_mobile_sdk/if1;->c(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_e6

    goto/16 :goto_161

    :cond_e6
    move-object v15, v6

    move-object v6, v1

    move-object v1, v15

    move/from16 v16, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v0

    goto/16 :goto_53

    :goto_f1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_111

    const-string v1, "Open ad inspector"

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v14, Lkotlin/jvm/internal/y;->a:I

    const-string v1, "Ad inspector settings"

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v13, Lkotlin/jvm/internal/y;->a:I

    :cond_111
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v8, 0x1030226

    invoke-direct {v1, v6, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v6, "Select a debug mode"

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v6, Lads_mobile_sdk/jl;

    const/4 v8, 0x0

    invoke-direct {v6, v12, v8}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    const-string v8, "Close"

    invoke-virtual {v1, v8, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v6, Lads_mobile_sdk/ll;

    const/4 v8, 0x1

    invoke-direct {v6, v12, v8}, Lads_mobile_sdk/ll;-><init>(Lads_mobile_sdk/ok0;I)V

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v10, Lads_mobile_sdk/ml;

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/ml;-><init>(ILads_mobile_sdk/ok0;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;II)V

    invoke-virtual {v1, v3, v10}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, v12, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance v5, Lads_mobile_sdk/ek0;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v7, v6}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object v7, v2, Lads_mobile_sdk/dk0;->a:Lads_mobile_sdk/ok0;

    iput-object v7, v2, Lads_mobile_sdk/dk0;->b:Landroid/app/Activity;

    iput-object v7, v2, Lads_mobile_sdk/dk0;->c:Ljava/util/ArrayList;

    iput-object v7, v2, Lads_mobile_sdk/dk0;->d:Lkotlin/jvm/internal/y;

    iput-object v7, v2, Lads_mobile_sdk/dk0;->e:Lkotlin/jvm/internal/y;

    const/4 v1, 0x2

    iput v1, v2, Lads_mobile_sdk/dk0;->k:I

    invoke-static {v3, v5, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_162

    :goto_161
    return-object v9

    :cond_162
    return-object v4
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Lads_mobile_sdk/nk0;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sget-object v1, Lha/a;->a:Lha/a;

    sget-object v2, Lca/n;->a:Lca/n;

    packed-switch v0, :pswitch_data_82

    :cond_b
    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    goto :goto_47

    :pswitch_f
    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    const/4 v8, 0x1

    const-string v4, "There was no creative pushed from DFP to the device."

    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_26

    :cond_25
    move-object p1, v2

    :goto_26
    if-ne p1, v1, :cond_80

    return-object p1

    :pswitch_29
    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    const-string p1, "1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_47

    :cond_35
    invoke-virtual {p0, v7}, Lads_mobile_sdk/ok0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_80

    return-object p1

    :pswitch_3c
    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    const-string p1, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_70

    :goto_47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x32

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid creative preview status: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p3, p1, p2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object p1, v2

    :goto_6d
    if-ne p1, v1, :cond_80

    return-object p1

    :cond_70
    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v4, "The device is successfully linked for creative preview."

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7c

    goto :goto_7d

    :cond_7c
    move-object p1, v2

    :goto_7d
    if-ne p1, v1, :cond_80

    return-object p1

    :cond_80
    return-object v2

    nop

    :pswitch_data_82
    .packed-switch 0x30
        :pswitch_3c
        :pswitch_29
        :pswitch_f
    .end packed-switch
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/pj0;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/pj0;

    iget v3, v2, Lads_mobile_sdk/pj0;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/pj0;->i:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/pj0;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/pj0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/pj0;->g:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/pj0;->i:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_99

    if-eq v3, v9, :cond_80

    if-eq v3, v7, :cond_6a

    if-eq v3, v6, :cond_4b

    if-ne v3, v5, :cond_45

    iget-object v3, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_3d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_1bd

    :catchall_42
    move-exception v0

    goto/16 :goto_1d6

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_4b
    iget v3, v2, Lads_mobile_sdk/pj0;->f:I

    iget-object v6, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/io/Closeable;

    iget-object v9, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    check-cast v9, Lads_mobile_sdk/rr3;

    iget-object v12, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/ok0;

    :try_start_5d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_65

    move-object v0, v6

    move-object v5, v7

    move-object v14, v9

    goto/16 :goto_199

    :catchall_65
    move-exception v0

    move-object v5, v7

    move-object v2, v9

    goto/16 :goto_1d6

    :cond_6a
    iget-object v3, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v7, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v12, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/ok0;

    :try_start_76
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7d

    move-object v5, v3

    move-object v14, v7

    goto/16 :goto_128

    :catchall_7d
    move-exception v0

    goto/16 :goto_1e7

    :cond_80
    iget-object v3, v2, Lads_mobile_sdk/pj0;->e:Lads_mobile_sdk/q4;

    iget-object v12, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/e81;

    iget-object v13, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v15, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/ok0;

    :try_start_92
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    goto :goto_db

    :catchall_96
    move-exception v0

    goto/16 :goto_1ec

    :cond_99
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v3, Lads_mobile_sdk/s11;->U0:Lads_mobile_sdk/s11;

    invoke-static {v3, v0, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v13

    :try_start_a6
    iget-object v3, v1, Lads_mobile_sdk/ok0;->i:Lads_mobile_sdk/q4;

    new-instance v12, Lads_mobile_sdk/e81;

    invoke-direct {v12}, Lads_mobile_sdk/e81;-><init>()V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "gads:drx_debug:in_app_preview_status_url"

    const-string v15, "https://www.google.com/dfp/inAppPreview"

    sget-object v4, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v14, v15, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    iput-object v13, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    iput-object v12, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/pj0;->e:Lads_mobile_sdk/q4;

    iput v9, v2, Lads_mobile_sdk/pj0;->i:I

    iget-object v4, v1, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v14, v1, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v4, v10, v2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object v0
    :try_end_d5
    .catchall {:try_start_a6 .. :try_end_d5} :catchall_1ea

    if-ne v0, v11, :cond_d9

    goto/16 :goto_1ba

    :cond_d9
    move-object v15, v1

    move-object v14, v13

    :goto_db
    :try_start_db
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object v0

    iget-object v4, v15, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "gads:drx_debug:timeout_ms"

    sget v16, Lab/a;->d:I

    sget-object v9, Lab/c;->e:Lab/c;

    const/4 v5, 0x5

    invoke-static {v5, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v5, Lab/a;

    invoke-direct {v5, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v4, v12, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/a;

    iget-wide v4, v4, Lab/a;->a:J

    new-instance v6, Lab/a;

    invoke-direct {v6, v4, v5}, Lab/a;-><init>(J)V

    iput-object v15, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    iput-object v13, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    iput-object v10, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    iput-object v10, v2, Lads_mobile_sdk/pj0;->e:Lads_mobile_sdk/q4;

    const/4 v4, 0x2

    iput v4, v2, Lads_mobile_sdk/pj0;->i:I

    const/16 v4, 0x1c

    invoke-static {v3, v0, v6, v2, v4}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_122
    .catchall {:try_start_db .. :try_end_122} :catchall_96

    if-ne v0, v11, :cond_126

    goto/16 :goto_1ba

    :cond_126
    move-object v5, v13

    move-object v12, v15

    :goto_128
    :try_start_128
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_13a

    check-cast v0, Lads_mobile_sdk/i01;

    :goto_130
    move-object v3, v5

    move-object v7, v14

    const/4 v6, 0x0

    goto/16 :goto_1e0

    :catchall_135
    move-exception v0

    move-object v3, v5

    move-object v7, v14

    goto/16 :goto_1e7

    :cond_13a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/h81;
    :try_end_143
    .catchall {:try_start_128 .. :try_end_143} :catchall_135

    :try_start_143
    iget-object v0, v0, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz v0, :cond_1cc

    invoke-static {v0}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lm8/f;

    invoke-direct {v3}, Lm8/f;-><init>()V

    const-class v4, Lm8/l;

    invoke-virtual {v3, v4, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/l;

    const-string v3, "gct"

    invoke-static {v0, v3, v8}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, Lads_mobile_sdk/ok0;->h:Lads_mobile_sdk/qn;

    iget-object v4, v4, Lads_mobile_sdk/qn;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v3, "status"

    invoke-static {v0, v3, v8}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17e

    const-string v3, "2"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17c

    goto :goto_17e

    :cond_17c
    const/4 v9, 0x0

    goto :goto_17f

    :cond_17e
    :goto_17e
    const/4 v9, 0x1

    :goto_17f
    iget-object v3, v12, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput-object v12, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    iput v9, v2, Lads_mobile_sdk/pj0;->f:I

    const/4 v4, 0x3

    iput v4, v2, Lads_mobile_sdk/pj0;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_198

    goto :goto_1ba

    :cond_198
    move v3, v9

    :goto_199
    iget-object v4, v12, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    if-eqz v3, :cond_1a6

    iget-object v3, v12, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    if-nez v3, :cond_1a2

    goto :goto_1a6

    :cond_1a2
    move-object v8, v3

    goto :goto_1a6

    :catchall_1a4
    move-exception v0

    goto :goto_1ca

    :cond_1a6
    :goto_1a6
    iput-object v14, v2, Lads_mobile_sdk/pj0;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/pj0;->b:Ljava/io/Closeable;

    iput-object v0, v2, Lads_mobile_sdk/pj0;->c:Ljava/lang/Object;

    iput-object v10, v2, Lads_mobile_sdk/pj0;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v2, Lads_mobile_sdk/pj0;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1b8
    .catchall {:try_start_143 .. :try_end_1b8} :catchall_1a4

    if-ne v2, v11, :cond_1bb

    :goto_1ba
    return-object v11

    :cond_1bb
    move-object v3, v0

    move-object v2, v14

    :goto_1bd
    :try_start_1bd
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_1c2
    .catchall {:try_start_1bd .. :try_end_1c2} :catchall_1c6

    invoke-static {v5, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_1c6
    move-exception v0

    move-object v14, v2

    move-object v13, v5

    goto :goto_1ec

    :goto_1ca
    move-object v2, v14

    goto :goto_1d6

    :cond_1cc
    :try_start_1cc
    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "Null response body when fetching creative preview token"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V
    :try_end_1d4
    .catchall {:try_start_1cc .. :try_end_1d4} :catchall_1a4

    goto/16 :goto_130

    :goto_1d6
    :try_start_1d6
    new-instance v3, Lads_mobile_sdk/j01;

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6, v10, v4}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_1dd
    .catchall {:try_start_1d6 .. :try_end_1dd} :catchall_1c6

    move-object v7, v2

    move-object v0, v3

    move-object v3, v5

    :goto_1e0
    :try_start_1e0
    invoke-static {v0, v6}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1e3
    .catchall {:try_start_1e0 .. :try_end_1e3} :catchall_7d

    invoke-static {v3, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1e7
    move-object v13, v3

    move-object v14, v7

    goto :goto_1ec

    :catchall_1ea
    move-exception v0

    move-object v14, v13

    :goto_1ec
    :try_start_1ec
    invoke-virtual {v14, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_225

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_202

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_202

    invoke-virtual {v14, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_202

    :catchall_1ff
    move-exception v0

    move-object v2, v0

    goto :goto_226

    :cond_202
    :goto_202
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_21d

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_215

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_20f

    throw v0

    :cond_20f
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_215
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_21d
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_225
    throw v0
    :try_end_226
    .catchall {:try_start_1ec .. :try_end_226} :catchall_1ff

    :goto_226
    :try_start_226
    throw v2
    :try_end_227
    .catchall {:try_start_226 .. :try_end_227} :catchall_227

    :catchall_227
    move-exception v0

    invoke-static {v13, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(ZLjava/lang/String;Landroid/app/Activity;ZLia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p5, Lads_mobile_sdk/kk0;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lads_mobile_sdk/kk0;

    iget v1, v0, Lads_mobile_sdk/kk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kk0;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/kk0;

    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/kk0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_18
    iget-object p5, v0, Lads_mobile_sdk/kk0;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kk0;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v3, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/kk0;->a:Lads_mobile_sdk/ok0;

    :try_start_26
    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    return-object v2

    :catchall_2a
    move-exception p2

    goto/16 :goto_9c

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez p3, :cond_43

    :try_start_39
    iget-object p3, p0, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {p3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object p3

    goto :goto_43

    :catchall_40
    move-exception p2

    move-object p1, p0

    goto :goto_9c

    :cond_43
    :goto_43
    const/4 p5, 0x0

    if-nez p3, :cond_52

    const-string p1, "No Activity context available for showing status dialog."

    const/4 p2, 0x6

    invoke-static {p2, p1, p5}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_52
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v5, 0x1030226

    invoke-direct {v1, p3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_5f

    const-string p1, "Error"

    goto :goto_61

    :cond_5f
    const-string p1, "Info"

    :goto_61
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lads_mobile_sdk/ll;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/ll;-><init>(Lads_mobile_sdk/ok0;I)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;
    :try_end_70
    .catchall {:try_start_39 .. :try_end_70} :catchall_40

    const-string p1, "Dismiss"

    if-eqz p4, :cond_83

    :try_start_74
    invoke-virtual {v1, p1, p5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Learn More"

    new-instance p2, Lads_mobile_sdk/jl;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_86

    :cond_83
    invoke-virtual {v1, p1, p5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_86
    iget-object p1, p0, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance p2, Lads_mobile_sdk/ek0;

    const/4 p3, 0x1

    invoke-direct {p2, v1, p5, p3}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object p0, v0, Lads_mobile_sdk/kk0;->a:Lads_mobile_sdk/ok0;

    iput v3, v0, Lads_mobile_sdk/kk0;->d:I

    invoke-static {p1, p2, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_96
    .catchall {:try_start_74 .. :try_end_96} :catchall_40

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_9b

    return-object p2

    :cond_9b
    return-object v2

    :goto_9c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p3

    invoke-virtual {p3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object p4

    iput-boolean v4, p4, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p3, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object p3, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p1, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast p1, Lads_mobile_sdk/as3;

    const-string p3, "Failed to show status dialog"

    invoke-virtual {p1, p3, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_55

    :cond_7
    const-string v0, "\\+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "%20"

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ok0;->g:Lads_mobile_sdk/o21;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/o21;->d(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Lads_mobile_sdk/qj0;

    invoke-direct {v5, p0, p2}, Lads_mobile_sdk/qj0;-><init>(Lads_mobile_sdk/ok0;Z)V

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v1, "\n\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_57

    :goto_55
    const-string p1, "No debug information"

    :cond_57
    return-object p1
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/uj0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/uj0;

    iget v1, v0, Lads_mobile_sdk/uj0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/uj0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/uj0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/uj0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/uj0;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/uj0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    if-ne v1, v2, :cond_2c

    iget-object v1, v0, Lads_mobile_sdk/uj0;->c:Lads_mobile_sdk/ok0;

    iget-object v2, v0, Lads_mobile_sdk/uj0;->b:Lads_mobile_sdk/o21;

    iget-object v0, v0, Lads_mobile_sdk/uj0;->a:Lads_mobile_sdk/ok0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_33
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://www.google.com/dfp/linkDevice"

    sget-object v4, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v5, "gads:drx_debug:debug_device_linking_url"

    invoke-virtual {p1, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p0, v0, Lads_mobile_sdk/uj0;->a:Lads_mobile_sdk/ok0;

    iget-object v1, p0, Lads_mobile_sdk/ok0;->g:Lads_mobile_sdk/o21;

    iput-object v1, v0, Lads_mobile_sdk/uj0;->b:Lads_mobile_sdk/o21;

    iput-object p0, v0, Lads_mobile_sdk/uj0;->c:Lads_mobile_sdk/ok0;

    iput v2, v0, Lads_mobile_sdk/uj0;->f:I

    iget-object v2, p0, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v2, v3, v0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_61

    return-object v0

    :cond_61
    move-object v0, p0

    move-object v2, v1

    move-object v1, v0

    :goto_64
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v1, v1, Lads_mobile_sdk/ok0;->p:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v3, "com.android.browser.application_id"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    iget-object p1, v0, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_92
    const-string p1, "packageName"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
.end method

.method public final d(Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lca/n;->a:Lca/n;

    instance-of v3, v0, Lads_mobile_sdk/vj0;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/vj0;

    iget v4, v3, Lads_mobile_sdk/vj0;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/vj0;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/vj0;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/vj0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/vj0;->d:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/vj0;->f:I

    const-string v6, "Failed to show ad info dialog"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_52

    if-eq v5, v8, :cond_44

    if-ne v5, v7, :cond_3d

    iget-object v4, v3, Lads_mobile_sdk/vj0;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/vj0;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/vj0;->a:Lads_mobile_sdk/ok0;

    :try_start_35
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_20b

    :catchall_3a
    move-exception v0

    goto/16 :goto_1f1

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v4, v3, Lads_mobile_sdk/vj0;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/vj0;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/vj0;->a:Lads_mobile_sdk/ok0;

    :try_start_4a
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4f

    goto/16 :goto_11a

    :catchall_4f
    move-exception v0

    goto/16 :goto_100

    :cond_52
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->X0:Lads_mobile_sdk/s11;

    iget-object v11, v1, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    sget-object v12, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v13

    iget-object v13, v13, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v14, "Share"

    const-string v15, "Copy"

    const-string v7, "Close"

    const-string v8, "Ad Information"

    const-string v9, "No Activity context available for displaying the ad info dialog."

    const-string v16, ""

    if-nez v13, :cond_162

    invoke-static {v0, v5, v12, v11}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_75
    iget-object v0, v1, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_8e

    const/4 v11, 0x6

    invoke-static {v11, v9, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_87
    .catchall {:try_start_75 .. :try_end_87} :catchall_8b

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    return-object v2

    :catchall_8b
    move-exception v0

    goto/16 :goto_121

    :cond_8e
    :try_start_8e
    iget-object v9, v1, Lads_mobile_sdk/ok0;->m:Ljava/lang/String;

    if-nez v9, :cond_94

    move-object/from16 v9, v16

    :cond_94
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v11}, Lads_mobile_sdk/ok0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lads_mobile_sdk/ok0;->m:Ljava/lang/String;

    if-nez v11, :cond_9f

    move-object/from16 v11, v16

    :cond_9f
    const/4 v12, 0x1

    invoke-virtual {v1, v11, v12}, Lads_mobile_sdk/ok0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11
    :try_end_a4
    .catchall {:try_start_8e .. :try_end_a4} :catchall_8b

    :try_start_a4
    new-instance v12, Landroid/app/AlertDialog$Builder;

    const v13, 0x1030226

    invoke-direct {v12, v0, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v11}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lads_mobile_sdk/ll;

    const/4 v11, 0x2

    invoke-direct {v8, v1, v11}, Lads_mobile_sdk/ll;-><init>(Lads_mobile_sdk/ok0;I)V

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lads_mobile_sdk/jl;

    const/4 v11, 0x3

    invoke-direct {v8, v1, v11}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v7, v1, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Lads_mobile_sdk/ex0;->M0()Z

    move-result v7

    if-eqz v7, :cond_d9

    new-instance v7, Lads_mobile_sdk/kl;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v9, v8}, Lads_mobile_sdk/kl;-><init>(Lads_mobile_sdk/ok0;Ljava/lang/String;I)V

    invoke-virtual {v0, v15, v7}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_d9
    new-instance v7, Lads_mobile_sdk/kl;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v9, v8}, Lads_mobile_sdk/kl;-><init>(Lads_mobile_sdk/ok0;Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v7, v1, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance v8, Lads_mobile_sdk/ek0;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v10, v9}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object v1, v3, Lads_mobile_sdk/vj0;->a:Lads_mobile_sdk/ok0;

    iput-object v5, v3, Lads_mobile_sdk/vj0;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/vj0;->c:Lads_mobile_sdk/rr3;

    const/4 v12, 0x1

    iput v12, v3, Lads_mobile_sdk/vj0;->f:I

    invoke-static {v7, v8, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f7
    .catchall {:try_start_a4 .. :try_end_f7} :catchall_fd

    if-ne v0, v4, :cond_fb

    goto/16 :goto_1eb

    :cond_fb
    move-object v4, v5

    goto :goto_11a

    :catchall_fd
    move-exception v0

    move-object v3, v1

    move-object v4, v5

    :goto_100
    :try_start_100
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    const/4 v11, 0x0

    iput-boolean v11, v8, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v7, v3, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v3, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v6, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11a
    .catchall {:try_start_100 .. :try_end_11a} :catchall_11f

    :goto_11a
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_20e

    :catchall_11f
    move-exception v0

    goto :goto_122

    :goto_121
    move-object v4, v5

    :goto_122
    :try_start_122
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_15b

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_138

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_138

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_138

    :catchall_135
    move-exception v0

    move-object v2, v0

    goto :goto_15c

    :cond_138
    :goto_138
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_153

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_14b

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_145

    throw v0

    :cond_145
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_14b
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_153
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_15b
    throw v0
    :try_end_15c
    .catchall {:try_start_122 .. :try_end_15c} :catchall_135

    :goto_15c
    :try_start_15c
    throw v2
    :try_end_15d
    .catchall {:try_start_15c .. :try_end_15d} :catchall_15d

    :catchall_15d
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_162
    const/4 v0, 0x1

    invoke-static {v5, v12, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v5

    :try_start_167
    iget-object v0, v1, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_180

    const/4 v11, 0x6

    invoke-static {v11, v9, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_179
    .catchall {:try_start_167 .. :try_end_179} :catchall_17d

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    return-object v2

    :catchall_17d
    move-exception v0

    goto/16 :goto_211

    :cond_180
    :try_start_180
    iget-object v9, v1, Lads_mobile_sdk/ok0;->m:Ljava/lang/String;

    if-nez v9, :cond_186

    move-object/from16 v9, v16

    :cond_186
    const/4 v11, 0x0

    invoke-virtual {v1, v9, v11}, Lads_mobile_sdk/ok0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lads_mobile_sdk/ok0;->m:Ljava/lang/String;

    if-nez v11, :cond_191

    move-object/from16 v11, v16

    :cond_191
    const/4 v12, 0x1

    invoke-virtual {v1, v11, v12}, Lads_mobile_sdk/ok0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11
    :try_end_196
    .catchall {:try_start_180 .. :try_end_196} :catchall_17d

    :try_start_196
    new-instance v12, Landroid/app/AlertDialog$Builder;

    const v13, 0x1030226

    invoke-direct {v12, v0, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v11}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lads_mobile_sdk/ll;

    const/4 v11, 0x2

    invoke-direct {v8, v1, v11}, Lads_mobile_sdk/ll;-><init>(Lads_mobile_sdk/ok0;I)V

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lads_mobile_sdk/jl;

    const/4 v11, 0x3

    invoke-direct {v8, v1, v11}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v7, v1, Lads_mobile_sdk/ok0;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Lads_mobile_sdk/ex0;->M0()Z

    move-result v7

    if-eqz v7, :cond_1cb

    new-instance v7, Lads_mobile_sdk/kl;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v9, v8}, Lads_mobile_sdk/kl;-><init>(Lads_mobile_sdk/ok0;Ljava/lang/String;I)V

    invoke-virtual {v0, v15, v7}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1cb
    new-instance v7, Lads_mobile_sdk/kl;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v9, v8}, Lads_mobile_sdk/kl;-><init>(Lads_mobile_sdk/ok0;Ljava/lang/String;I)V

    invoke-virtual {v0, v14, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v7, v1, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance v8, Lads_mobile_sdk/ek0;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v10, v9}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object v1, v3, Lads_mobile_sdk/vj0;->a:Lads_mobile_sdk/ok0;

    iput-object v5, v3, Lads_mobile_sdk/vj0;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/vj0;->c:Lads_mobile_sdk/rr3;

    const/4 v0, 0x2

    iput v0, v3, Lads_mobile_sdk/vj0;->f:I

    invoke-static {v7, v8, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e9
    .catchall {:try_start_196 .. :try_end_1e9} :catchall_1ee

    if-ne v0, v4, :cond_1ec

    :goto_1eb
    return-object v4

    :cond_1ec
    move-object v4, v5

    goto :goto_20b

    :catchall_1ee
    move-exception v0

    move-object v3, v1

    move-object v4, v5

    :goto_1f1
    :try_start_1f1
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v7

    invoke-virtual {v7}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    const/4 v11, 0x0

    iput-boolean v11, v8, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v7, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v7, v3, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v3, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v6, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20b
    .catchall {:try_start_1f1 .. :try_end_20b} :catchall_20f

    :goto_20b
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_20e
    return-object v2

    :catchall_20f
    move-exception v0

    goto :goto_212

    :goto_211
    move-object v4, v5

    :goto_212
    :try_start_212
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_24b

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_228

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_228

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_228

    :catchall_225
    move-exception v0

    move-object v2, v0

    goto :goto_24c

    :cond_228
    :goto_228
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_243

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_23b

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_235

    throw v0

    :cond_235
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_23b
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_243
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_24b
    throw v0
    :try_end_24c
    .catchall {:try_start_212 .. :try_end_24c} :catchall_225

    :goto_24c
    :try_start_24c
    throw v2
    :try_end_24d
    .catchall {:try_start_24c .. :try_end_24d} :catchall_24d

    :catchall_24d
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Lia/c;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lca/n;->a:Lca/n;

    instance-of v3, v0, Lads_mobile_sdk/yj0;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/yj0;

    iget v4, v3, Lads_mobile_sdk/yj0;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/yj0;->k:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/yj0;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/yj0;-><init>(Lads_mobile_sdk/ok0;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/yj0;->i:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/yj0;->k:I

    const-string v6, "Failed to show inspector settings dialog"

    const-string v7, "Save"

    const-string v8, "Dismiss"

    const-string v9, "Setup gesture"

    const-string v11, "Flick"

    const-string v12, "Shake"

    const-string v13, "None"

    packed-switch v5, :pswitch_data_4f2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v4, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ok0;

    :try_start_46
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4d

    move-object/from16 v18, v2

    goto/16 :goto_482

    :catchall_4d
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_487

    :pswitch_52
    iget v5, v3, Lads_mobile_sdk/yj0;->h:I

    iget v11, v3, Lads_mobile_sdk/yj0;->g:I

    iget v12, v3, Lads_mobile_sdk/yj0;->f:I

    iget-object v13, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    iget-object v15, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/rr3;

    move-object/from16 v18, v0

    iget-object v0, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ok0;

    :try_start_68
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_79

    move v1, v11

    move-object v11, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v15

    move v15, v1

    move-object v1, v14

    move v14, v5

    move-object v5, v1

    :goto_76
    move-object v1, v10

    goto/16 :goto_409

    :catchall_79
    move-exception v0

    goto/16 :goto_4ae

    :pswitch_7c
    move-object/from16 v18, v0

    iget-object v10, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/rr3;

    :try_start_85
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_79

    move-object/from16 v18, v2

    const/4 v1, 0x0

    goto/16 :goto_3af

    :pswitch_8d
    move-object/from16 v18, v0

    iget-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    move-object v14, v5

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ok0;

    :try_start_9c
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_79

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    goto/16 :goto_392

    :pswitch_a7
    move-object/from16 v18, v0

    iget-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    move-object v14, v5

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ok0;

    :try_start_b6
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_79

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v5

    move-object/from16 v5, v20

    goto/16 :goto_36b

    :pswitch_c5
    move-object/from16 v18, v0

    iget-object v4, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ok0;

    :try_start_d3
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_da

    move-object/from16 v18, v2

    goto/16 :goto_2bc

    :catchall_da
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_2c6

    :pswitch_df
    move-object/from16 v18, v0

    iget v0, v3, Lads_mobile_sdk/yj0;->h:I

    iget v5, v3, Lads_mobile_sdk/yj0;->g:I

    iget v10, v3, Lads_mobile_sdk/yj0;->f:I

    iget-object v11, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    iget-object v12, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v13, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v15, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/ok0;

    :try_start_f5
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_103

    move-object v1, v14

    move v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v15

    move v15, v5

    move-object v5, v13

    goto/16 :goto_242

    :catchall_103
    move-exception v0

    goto/16 :goto_2ee

    :pswitch_106
    move-object/from16 v18, v0

    iget-object v13, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/rr3;

    :try_start_10f
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_112
    .catchall {:try_start_10f .. :try_end_112} :catchall_103

    move-object/from16 v18, v2

    const/4 v1, 0x0

    goto/16 :goto_1e5

    :pswitch_117
    move-object/from16 v18, v0

    iget-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    move-object v14, v10

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/ok0;

    :try_start_126
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_129
    .catchall {:try_start_126 .. :try_end_129} :catchall_131

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    goto/16 :goto_1c8

    :catchall_131
    move-exception v0

    move-object v13, v5

    goto/16 :goto_2ee

    :pswitch_135
    move-object/from16 v18, v0

    iget-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iget-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    move-object v14, v10

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v10, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/ok0;

    :try_start_144
    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_131

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v20

    goto :goto_1a2

    :pswitch_14f
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->c:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->Y0:Lads_mobile_sdk/s11;

    iget-object v10, v1, Lads_mobile_sdk/ok0;->o:Lads_mobile_sdk/ks3;

    sget-object v14, Lda/u;->a:Lda/u;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v15

    iget-object v15, v15, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    move-object/from16 v18, v2

    const-string v2, "No Activity context available for opening ad inspector settings."

    move-object/from16 v19, v15

    const/4 v15, 0x6

    if-nez v19, :cond_332

    invoke-static {v0, v5, v14, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_16f
    iget-object v0, v1, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_185

    const/4 v10, 0x0

    invoke-static {v15, v2, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_181
    .catchall {:try_start_16f .. :try_end_181} :catchall_2f0

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    return-object v18

    :cond_185
    :try_start_185
    iget-object v2, v1, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    const/4 v10, 0x1

    iput v10, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_199
    .catchall {:try_start_185 .. :try_end_199} :catchall_2f0

    if-ne v2, v4, :cond_19d

    goto/16 :goto_480

    :cond_19d
    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    move-object v10, v1

    move-object v14, v5

    :goto_1a2
    :try_start_1a2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1ed

    iget-object v0, v10, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iget-object v15, v10, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v1, v10, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v2, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    move-object/from16 v19, v2

    const/4 v2, 0x2

    iput v2, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v1, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c8

    goto/16 :goto_480

    :cond_1c8
    :goto_1c8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e9

    iput-object v14, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    const/4 v1, 0x0

    iput-object v1, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    const/4 v0, 0x3

    iput v0, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v10, v3}, Lads_mobile_sdk/ok0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e0
    .catchall {:try_start_1a2 .. :try_end_1e0} :catchall_131

    if-ne v0, v4, :cond_1e4

    goto/16 :goto_480

    :cond_1e4
    move-object v13, v5

    :goto_1e5
    invoke-static {v13, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v18

    :cond_1e9
    :goto_1e9
    move-object v15, v10

    move-object/from16 v0, v19

    goto :goto_1f0

    :cond_1ed
    move-object/from16 v19, v2

    goto :goto_1e9

    :goto_1f0
    :try_start_1f0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v10, v2, -0x1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v15, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput-object v15, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    iput v10, v3, Lads_mobile_sdk/yj0;->f:I

    iput v2, v3, Lads_mobile_sdk/yj0;->g:I

    iput v11, v3, Lads_mobile_sdk/yj0;->h:I

    const/4 v13, 0x4

    iput v13, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_22e
    .catchall {:try_start_1f0 .. :try_end_22e} :catchall_131

    if-ne v12, v4, :cond_232

    goto/16 :goto_480

    :cond_232
    move-object/from16 v20, v12

    move-object v12, v0

    move-object/from16 v0, v20

    move/from16 v20, v11

    move-object v11, v1

    move-object v1, v14

    move/from16 v14, v20

    move-object/from16 v20, v15

    move v15, v2

    move-object/from16 v2, v20

    :goto_242
    :try_start_242
    check-cast v0, Lads_mobile_sdk/og1;

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    sget-object v13, Lads_mobile_sdk/gl;->a:[I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    aget v0, v13, v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_25a

    const/4 v13, 0x2

    if-eq v0, v13, :cond_258

    move v13, v10

    goto :goto_25b

    :cond_258
    move v13, v15

    goto :goto_25b

    :cond_25a
    move v13, v14

    :goto_25b
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_260
    .catchall {:try_start_242 .. :try_end_260} :catchall_2ea

    :try_start_260
    new-instance v10, Landroid/app/AlertDialog$Builder;

    move/from16 v16, v14

    const v14, 0x1030226

    invoke-direct {v10, v12, v14}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/CharSequence;

    new-instance v11, Lads_mobile_sdk/jl;

    const/4 v12, 0x4

    invoke-direct {v11, v0, v12}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v13, v11}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v9, Lads_mobile_sdk/tl;

    invoke-direct {v9, v2}, Lads_mobile_sdk/tl;-><init>(Lads_mobile_sdk/ok0;)V

    invoke-virtual {v10, v9}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    new-instance v9, Lads_mobile_sdk/jl;

    const/4 v11, 0x2

    invoke-direct {v9, v2, v11}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-object v8, v10

    new-instance v10, Lads_mobile_sdk/wl;
    :try_end_293
    .catchall {:try_start_260 .. :try_end_293} :catchall_2c3

    move-object v12, v0

    move-object v11, v2

    move/from16 v14, v16

    :try_start_297
    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/wl;-><init>(Lads_mobile_sdk/ok0;Ljava/util/concurrent/atomic/AtomicInteger;III)V

    invoke-virtual {v8, v7, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, v11, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance v2, Lads_mobile_sdk/ek0;

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-direct {v2, v8, v10, v7}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object v11, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    const/4 v7, 0x5

    iput v7, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-static {v0, v2, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b7
    .catchall {:try_start_297 .. :try_end_2b7} :catchall_2be

    if-ne v0, v4, :cond_2bb

    goto/16 :goto_480

    :cond_2bb
    move-object v4, v5

    :goto_2bc
    const/4 v10, 0x0

    goto :goto_2e1

    :catchall_2be
    move-exception v0

    :goto_2bf
    move-object v4, v5

    move-object v3, v11

    move-object v5, v1

    goto :goto_2c6

    :catchall_2c3
    move-exception v0

    move-object v11, v2

    goto :goto_2bf

    :goto_2c6
    :try_start_2c6
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    const/4 v9, 0x0

    iput-boolean v9, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v1, v3, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v6, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e0
    .catchall {:try_start_2c6 .. :try_end_2e0} :catchall_2e6

    goto :goto_2bc

    :goto_2e1
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_4a5

    :catchall_2e6
    move-exception v0

    move-object v13, v4

    move-object v14, v5

    goto :goto_2ee

    :catchall_2ea
    move-exception v0

    move-object v13, v5

    move-object v5, v1

    goto :goto_2f2

    :goto_2ee
    move-object v5, v14

    goto :goto_2f2

    :catchall_2f0
    move-exception v0

    move-object v13, v5

    :goto_2f2
    :try_start_2f2
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_32b

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_308

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_308

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_308

    :catchall_305
    move-exception v0

    move-object v1, v0

    goto :goto_32c

    :cond_308
    :goto_308
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_323

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_31b

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_315

    throw v0

    :cond_315
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_31b
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_323
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_32b
    throw v0
    :try_end_32c
    .catchall {:try_start_2f2 .. :try_end_32c} :catchall_305

    :goto_32c
    :try_start_32c
    throw v1
    :try_end_32d
    .catchall {:try_start_32c .. :try_end_32d} :catchall_32d

    :catchall_32d
    move-exception v0

    invoke-static {v13, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_332
    const/4 v10, 0x1

    invoke-static {v5, v14, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    move-object/from16 v5, p0

    :try_start_339
    iget-object v0, v5, Lads_mobile_sdk/ok0;->e:Lads_mobile_sdk/f0;

    invoke-virtual {v0}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_34f

    const/4 v10, 0x0

    invoke-static {v15, v2, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_34b
    .catchall {:try_start_339 .. :try_end_34b} :catchall_4b0

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v18

    :cond_34f
    :try_start_34f
    iget-object v2, v5, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iput v15, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_362
    .catchall {:try_start_34f .. :try_end_362} :catchall_4b0

    if-ne v2, v4, :cond_366

    goto/16 :goto_480

    :cond_366
    move-object v10, v1

    move-object v14, v10

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    :goto_36b
    :try_start_36b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b7

    iget-object v0, v2, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iget-object v15, v2, Lads_mobile_sdk/ok0;->l:Ljava/lang/String;

    iget-object v5, v2, Lads_mobile_sdk/ok0;->n:Lm8/l;

    iput-object v2, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    move-object/from16 v19, v1

    const/4 v1, 0x7

    iput v1, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v5, v3}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_391

    goto/16 :goto_480

    :cond_391
    move-object v5, v2

    :goto_392
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b3

    iput-object v14, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    const/4 v1, 0x0

    iput-object v1, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    const/16 v0, 0x8

    iput v0, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v5, v3}, Lads_mobile_sdk/ok0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3ab
    .catchall {:try_start_36b .. :try_end_3ab} :catchall_79

    if-ne v0, v4, :cond_3af

    goto/16 :goto_480

    :cond_3af
    :goto_3af
    invoke-static {v10, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v18

    :cond_3b3
    move-object v0, v5

    :goto_3b4
    move-object/from16 v15, v19

    goto :goto_3bb

    :cond_3b7
    move-object/from16 v19, v1

    move-object v0, v2

    goto :goto_3b4

    :goto_3bb
    :try_start_3bb
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v0, Lads_mobile_sdk/ok0;->j:Lads_mobile_sdk/if1;

    iput-object v0, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v15, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    iput v2, v3, Lads_mobile_sdk/yj0;->f:I

    iput v5, v3, Lads_mobile_sdk/yj0;->g:I

    iput v11, v3, Lads_mobile_sdk/yj0;->h:I

    const/16 v13, 0x9

    iput v13, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3fa
    .catchall {:try_start_3bb .. :try_end_3fa} :catchall_79

    if-ne v12, v4, :cond_3fe

    goto/16 :goto_480

    :cond_3fe
    move v13, v11

    move-object v11, v0

    move-object v0, v12

    move v12, v2

    move-object v2, v15

    move v15, v5

    move-object v5, v14

    move v14, v13

    move-object v13, v1

    goto/16 :goto_76

    :goto_409
    :try_start_409
    check-cast v0, Lads_mobile_sdk/og1;

    invoke-virtual {v0}, Lads_mobile_sdk/og1;->y$2()I

    move-result v0

    sget-object v10, Lads_mobile_sdk/gl;->a:[I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    aget v0, v10, v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_420

    const/4 v10, 0x2

    if-eq v0, v10, :cond_41e

    goto :goto_421

    :cond_41e
    move v12, v15

    goto :goto_421

    :cond_420
    move v12, v14

    :goto_421
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_426
    .catchall {:try_start_409 .. :try_end_426} :catchall_4aa

    :try_start_426
    new-instance v10, Landroid/app/AlertDialog$Builder;

    move/from16 v16, v14

    const v14, 0x1030226

    invoke-direct {v10, v2, v14}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v9, Lads_mobile_sdk/jl;

    const/4 v13, 0x4

    invoke-direct {v9, v0, v13}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v12, v9}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lads_mobile_sdk/tl;

    invoke-direct {v2, v11}, Lads_mobile_sdk/tl;-><init>(Lads_mobile_sdk/ok0;)V

    invoke-virtual {v10, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lads_mobile_sdk/jl;

    const/4 v9, 0x2

    invoke-direct {v2, v11, v9}, Lads_mobile_sdk/jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-object v2, v10

    new-instance v10, Lads_mobile_sdk/wl;

    move v13, v12

    move/from16 v14, v16

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, Lads_mobile_sdk/wl;-><init>(Lads_mobile_sdk/ok0;Ljava/util/concurrent/atomic/AtomicInteger;III)V

    invoke-virtual {v2, v7, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, v11, Lads_mobile_sdk/ok0;->a:Lga/i;

    new-instance v7, Lads_mobile_sdk/ek0;

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v7, v2, v10, v8}, Lads_mobile_sdk/ek0;-><init>(Landroid/app/AlertDialog$Builder;Lga/e;I)V

    iput-object v11, v3, Lads_mobile_sdk/yj0;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/yj0;->b:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/yj0;->c:Ljava/io/Closeable;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->d:Landroid/app/Activity;

    iput-object v10, v3, Lads_mobile_sdk/yj0;->e:Ljava/util/ArrayList;

    const/16 v2, 0xa

    iput v2, v3, Lads_mobile_sdk/yj0;->k:I

    invoke-static {v0, v7, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_47e
    .catchall {:try_start_426 .. :try_end_47e} :catchall_484

    if-ne v0, v4, :cond_481

    :goto_480
    return-object v4

    :cond_481
    move-object v4, v1

    :goto_482
    const/4 v10, 0x0

    goto :goto_4a2

    :catchall_484
    move-exception v0

    move-object v4, v1

    move-object v3, v11

    :goto_487
    :try_start_487
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    const/4 v9, 0x0

    iput-boolean v9, v2, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v1, v3, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lads_mobile_sdk/ok0;->d:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v6, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4a1
    .catchall {:try_start_487 .. :try_end_4a1} :catchall_4a6

    goto :goto_482

    :goto_4a2
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4a5
    return-object v18

    :catchall_4a6
    move-exception v0

    move-object v10, v4

    move-object v14, v5

    goto :goto_4ae

    :catchall_4aa
    move-exception v0

    move-object v10, v1

    move-object v1, v5

    goto :goto_4b2

    :goto_4ae
    move-object v1, v14

    goto :goto_4b2

    :catchall_4b0
    move-exception v0

    move-object v10, v1

    :goto_4b2
    :try_start_4b2
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_4eb

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_4c8

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4c8

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_4c8

    :catchall_4c5
    move-exception v0

    move-object v1, v0

    goto :goto_4ec

    :cond_4c8
    :goto_4c8
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_4e3

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4db

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_4d5

    throw v0

    :cond_4d5
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4db
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_4e3
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_4eb
    throw v0
    :try_end_4ec
    .catchall {:try_start_4b2 .. :try_end_4ec} :catchall_4c5

    :goto_4ec
    :try_start_4ec
    throw v1
    :try_end_4ed
    .catchall {:try_start_4ec .. :try_end_4ed} :catchall_4ed

    :catchall_4ed
    move-exception v0

    invoke-static {v10, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_4f2
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_135
        :pswitch_117
        :pswitch_106
        :pswitch_df
        :pswitch_c5
        :pswitch_a7
        :pswitch_8d
        :pswitch_7c
        :pswitch_52
        :pswitch_3c
    .end packed-switch
.end method
