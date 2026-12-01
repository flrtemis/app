.class public final Lads_mobile_sdk/r14;
.super Lads_mobile_sdk/z7;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lads_mobile_sdk/ex0;

.field public final d:Lga/i;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/g83;

.field public final g:Lads_mobile_sdk/sz;

.field public final h:Lads_mobile_sdk/n4;

.field public final i:Lads_mobile_sdk/xq;

.field public final j:Lads_mobile_sdk/tr;

.field public final k:Lads_mobile_sdk/ly;

.field public final l:Lads_mobile_sdk/ol0;

.field public m:Landroidx/webkit/Profile;

.field public final n:Lkb/c;

.field public final o:Lkb/c;

.field public p:Lbb/a2;

.field public q:J

.field public r:Lbb/a2;

.field public final s:Lca/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lga/i;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/jz;Lads_mobile_sdk/sz;Lads_mobile_sdk/n4;Lads_mobile_sdk/xq;Lads_mobile_sdk/tr;Lads_mobile_sdk/ly;Lads_mobile_sdk/ol0;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/z7;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    iput-object p3, p0, Lads_mobile_sdk/r14;->d:Lga/i;

    iput-object p4, p0, Lads_mobile_sdk/r14;->e:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    iput-object p7, p0, Lads_mobile_sdk/r14;->g:Lads_mobile_sdk/sz;

    iput-object p8, p0, Lads_mobile_sdk/r14;->h:Lads_mobile_sdk/n4;

    iput-object p9, p0, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    iput-object p10, p0, Lads_mobile_sdk/r14;->j:Lads_mobile_sdk/tr;

    iput-object p11, p0, Lads_mobile_sdk/r14;->k:Lads_mobile_sdk/ly;

    iput-object p12, p0, Lads_mobile_sdk/r14;->l:Lads_mobile_sdk/ol0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/r14;->n:Lkb/c;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/r14;->o:Lkb/c;

    new-instance p1, Lads_mobile_sdk/yl;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/yl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lads_mobile_sdk/r14;->s:Lca/j;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lca/n;->a:Lca/n;

    instance-of v3, v1, Lads_mobile_sdk/w04;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/w04;

    iget v4, v3, Lads_mobile_sdk/w04;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/w04;->e:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/w04;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/w04;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_1e
    iget-object v1, v3, Lads_mobile_sdk/w04;->c:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/w04;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5d

    if-eq v5, v9, :cond_55

    if-eq v5, v8, :cond_46

    if-ne v5, v7, :cond_40

    iget-object v4, v3, Lads_mobile_sdk/w04;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_38
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    goto/16 :goto_17c

    :catchall_3d
    move-exception v0

    goto/16 :goto_183

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_46
    iget-object v4, v3, Lads_mobile_sdk/w04;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    :try_start_4d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_52

    goto/16 :goto_f9

    :catchall_52
    move-exception v0

    goto/16 :goto_101

    :cond_55
    iget-object v0, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r14;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_5d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v12, "gads:webview_quic_hints_enabled"

    invoke-virtual {v1, v12, v5, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_79

    goto/16 :goto_1c3

    :cond_79
    iget-object v1, v0, Lads_mobile_sdk/r14;->h:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/yz3;

    iput-object v0, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    iput v9, v3, Lads_mobile_sdk/w04;->e:I

    invoke-virtual {v1, v3}, Lads_mobile_sdk/yz3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8d

    goto/16 :goto_17a

    :cond_8d
    :goto_8d
    iget-object v1, v0, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-eqz v1, :cond_1c3

    iget-object v5, v0, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    sget-object v11, Lads_mobile_sdk/s11;->W:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v8, Lads_mobile_sdk/zb;

    invoke-direct {v8}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v7, v8}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v8, "ADD_QUIC_HINTS"

    const/4 v14, 0x6

    const-string v15, "Quic hints are not supported"

    if-nez v7, :cond_141

    invoke-static {v5, v11, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_c1
    sget-object v7, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/az3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11
    :try_end_ce
    .catchall {:try_start_c1 .. :try_end_ce} :catchall_fe

    if-nez v11, :cond_d1

    goto :goto_d9

    :cond_d1
    :try_start_d1
    invoke-static {v8}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v6
    :try_end_d5
    .catchall {:try_start_d1 .. :try_end_d5} :catchall_d6

    goto :goto_d9

    :catchall_d6
    :try_start_d6
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_d9
    if-nez v6, :cond_e2

    invoke-static {v14, v15, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_de
    .catchall {:try_start_d6 .. :try_end_de} :catchall_fe

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    return-object v2

    :cond_e2
    :try_start_e2
    iget-object v6, v0, Lads_mobile_sdk/r14;->d:Lga/i;

    new-instance v7, Lads_mobile_sdk/i14;

    invoke-direct {v7, v1, v0, v10, v9}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    iput-object v5, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/w04;->b:Lads_mobile_sdk/rr3;

    const/4 v0, 0x2

    iput v0, v3, Lads_mobile_sdk/w04;->e:I

    invoke-static {v6, v7, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f4
    .catchall {:try_start_e2 .. :try_end_f4} :catchall_fe

    if-ne v0, v4, :cond_f8

    goto/16 :goto_17a

    :cond_f8
    move-object v4, v5

    :goto_f9
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_1c3

    :catchall_fe
    move-exception v0

    move-object v3, v5

    move-object v4, v3

    :goto_101
    :try_start_101
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_13a

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_117

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_117

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_117

    :catchall_114
    move-exception v0

    move-object v1, v0

    goto :goto_13b

    :cond_117
    :goto_117
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_132

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_12a

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_124

    throw v0

    :cond_124
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12a
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_132
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_13a
    throw v0
    :try_end_13b
    .catchall {:try_start_101 .. :try_end_13b} :catchall_114

    :goto_13b
    :try_start_13b
    throw v1
    :try_end_13c
    .catchall {:try_start_13b .. :try_end_13c} :catchall_13c

    :catchall_13c
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_141
    invoke-static {v11, v12, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v5

    :try_start_145
    sget-object v7, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/az3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11
    :try_end_152
    .catchall {:try_start_145 .. :try_end_152} :catchall_180

    if-nez v11, :cond_155

    goto :goto_15d

    :cond_155
    :try_start_155
    invoke-static {v8}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v6
    :try_end_159
    .catchall {:try_start_155 .. :try_end_159} :catchall_15a

    goto :goto_15d

    :catchall_15a
    :try_start_15a
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_15d
    if-nez v6, :cond_166

    invoke-static {v14, v15, v10}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_162
    .catchall {:try_start_15a .. :try_end_162} :catchall_180

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->close()V

    return-object v2

    :cond_166
    :try_start_166
    iget-object v6, v0, Lads_mobile_sdk/r14;->d:Lga/i;

    new-instance v7, Lads_mobile_sdk/i14;

    invoke-direct {v7, v1, v0, v10, v9}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    iput-object v5, v3, Lads_mobile_sdk/w04;->a:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/w04;->b:Lads_mobile_sdk/rr3;

    const/4 v0, 0x3

    iput v0, v3, Lads_mobile_sdk/w04;->e:I

    invoke-static {v6, v7, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_178
    .catchall {:try_start_166 .. :try_end_178} :catchall_180

    if-ne v0, v4, :cond_17b

    :goto_17a
    return-object v4

    :cond_17b
    move-object v4, v5

    :goto_17c
    invoke-static {v4, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1c3

    :catchall_180
    move-exception v0

    move-object v3, v5

    move-object v4, v3

    :goto_183
    :try_start_183
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1bc

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_199

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_199

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_199

    :catchall_196
    move-exception v0

    move-object v1, v0

    goto :goto_1bd

    :cond_199
    :goto_199
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1b4

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1ac

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1a6

    throw v0

    :cond_1a6
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1ac
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1b4
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1bc
    throw v0
    :try_end_1bd
    .catchall {:try_start_183 .. :try_end_1bd} :catchall_196

    :goto_1bd
    :try_start_1bd
    throw v1
    :try_end_1be
    .catchall {:try_start_1bd .. :try_end_1be} :catchall_1be

    :catchall_1be
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c3
    :goto_1c3
    return-object v2
.end method

.method public static a(Lads_mobile_sdk/r14;Ljava/util/List;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lads_mobile_sdk/j14;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/j14;

    iget v1, v0, Lads_mobile_sdk/j14;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j14;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/j14;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/j14;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/j14;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lca/n;->a:Lca/n;

    const/4 v5, 0x1

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_44

    if-eq v1, v5, :cond_3a

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_3a
    iget-object p0, v0, Lads_mobile_sdk/j14;->c:Ljava/util/List;

    iget-object p1, v0, Lads_mobile_sdk/j14;->b:Ljava/util/List;

    iget-object v1, v0, Lads_mobile_sdk/j14;->a:Lads_mobile_sdk/r14;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_44
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6e

    const-string v9, ""

    :cond_6e
    const-string v10, ".js"

    invoke-static {v9, v10, v5}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_83

    const-string v10, ".css"

    invoke-static {v9, v10, v5}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7f

    goto :goto_83

    :cond_7f
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_83
    :goto_83
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_87
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a9

    iput-object p0, v0, Lads_mobile_sdk/j14;->a:Lads_mobile_sdk/r14;

    iput-object p1, v0, Lads_mobile_sdk/j14;->b:Ljava/util/List;

    iput-object v1, v0, Lads_mobile_sdk/j14;->c:Ljava/util/List;

    iput v5, v0, Lads_mobile_sdk/j14;->f:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/r14;->b(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9c

    goto :goto_d0

    :cond_9c
    move-object v11, v1

    move-object v1, p0

    move-object p0, v11

    :goto_9f
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v11, v1

    move-object v1, p0

    move-object p0, v11

    goto :goto_aa

    :cond_a9
    const/4 p2, 0x0

    :goto_aa
    const/4 v5, 0x0

    if-nez p2, :cond_bc

    iput-object v5, v0, Lads_mobile_sdk/j14;->a:Lads_mobile_sdk/r14;

    iput-object v5, v0, Lads_mobile_sdk/j14;->b:Ljava/util/List;

    iput-object v5, v0, Lads_mobile_sdk/j14;->c:Ljava/util/List;

    iput v3, v0, Lads_mobile_sdk/j14;->f:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/r14;->a(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d1

    goto :goto_d0

    :cond_bc
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d1

    iput-object v5, v0, Lads_mobile_sdk/j14;->a:Lads_mobile_sdk/r14;

    iput-object v5, v0, Lads_mobile_sdk/j14;->b:Ljava/util/List;

    iput-object v5, v0, Lads_mobile_sdk/j14;->c:Ljava/util/List;

    iput v2, v0, Lads_mobile_sdk/j14;->f:I

    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/r14;->a(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_d1

    :goto_d0
    return-object v6

    :cond_d1
    return-object v4
.end method

.method public static final b(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lab/c;->e:Lab/c;

    sget-object v3, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    sget-object v4, Lca/n;->a:Lca/n;

    instance-of v5, v1, Lads_mobile_sdk/y04;

    if-eqz v5, :cond_1d

    move-object v5, v1

    check-cast v5, Lads_mobile_sdk/y04;

    iget v6, v5, Lads_mobile_sdk/y04;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/y04;->f:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lads_mobile_sdk/y04;

    invoke-direct {v5, v0, v1}, Lads_mobile_sdk/y04;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_22
    iget-object v1, v5, Lads_mobile_sdk/y04;->d:Ljava/lang/Object;

    sget-object v6, Lha/a;->a:Lha/a;

    iget v7, v5, Lads_mobile_sdk/y04;->f:I

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_51

    if-eq v7, v9, :cond_45

    if-ne v7, v10, :cond_3f

    iget-object v2, v5, Lads_mobile_sdk/y04;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v5, Lads_mobile_sdk/y04;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v5, Lads_mobile_sdk/y04;->a:Lads_mobile_sdk/r14;

    :try_start_37
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_12b

    :catchall_3c
    move-exception v0

    goto/16 :goto_15c

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v11

    :cond_45
    iget-object v2, v5, Lads_mobile_sdk/y04;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v5, Lads_mobile_sdk/y04;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v5, Lads_mobile_sdk/y04;->a:Lads_mobile_sdk/r14;

    :try_start_4b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_b0

    :catchall_4f
    move-exception v0

    goto :goto_b8

    :cond_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    sget-object v7, Lads_mobile_sdk/s11;->T:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v8, Lads_mobile_sdk/m33;

    invoke-direct {v8}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v9, Lads_mobile_sdk/zb;

    invoke-direct {v9}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v8, v9}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v9, "gads:webview_profile_timeout"

    if-nez v8, :cond_f8

    invoke-static {v1, v7, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_81
    iget-object v7, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lab/a;->d:I

    invoke-static {v10, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v12

    new-instance v2, Lab/a;

    invoke-direct {v2, v12, v13}, Lab/a;-><init>(J)V

    invoke-virtual {v7, v9, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v2, v2, Lab/a;->a:J

    new-instance v7, Lads_mobile_sdk/df;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v11, v8}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v0, v5, Lads_mobile_sdk/y04;->a:Lads_mobile_sdk/r14;

    iput-object v1, v5, Lads_mobile_sdk/y04;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v5, Lads_mobile_sdk/y04;->c:Lads_mobile_sdk/rr3;

    iput v8, v5, Lads_mobile_sdk/y04;->f:I

    invoke-static {v2, v3, v7, v5}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ab
    .catchall {:try_start_81 .. :try_end_ab} :catchall_b5

    if-ne v2, v6, :cond_af

    goto/16 :goto_129

    :cond_af
    move-object v2, v1

    :goto_b0
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_12e

    :catchall_b5
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_b8
    :try_start_b8
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_f1

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_ce

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_ce

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_ce

    :catchall_cb
    move-exception v0

    move-object v1, v0

    goto :goto_f2

    :cond_ce
    :goto_ce
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_e9

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e1

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_db

    throw v0

    :cond_db
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e1
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_e9
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_f1
    throw v0
    :try_end_f2
    .catchall {:try_start_b8 .. :try_end_f2} :catchall_cb

    :goto_f2
    :try_start_f2
    throw v1
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f8
    const/4 v8, 0x1

    invoke-static {v7, v12, v8}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_fd
    iget-object v7, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lab/a;->d:I

    invoke-static {v10, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v12

    new-instance v2, Lab/a;

    invoke-direct {v2, v12, v13}, Lab/a;-><init>(J)V

    invoke-virtual {v7, v9, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v2, v2, Lab/a;->a:J

    new-instance v7, Lads_mobile_sdk/df;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v11, v8}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v0, v5, Lads_mobile_sdk/y04;->a:Lads_mobile_sdk/r14;

    iput-object v1, v5, Lads_mobile_sdk/y04;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v5, Lads_mobile_sdk/y04;->c:Lads_mobile_sdk/rr3;

    iput v10, v5, Lads_mobile_sdk/y04;->f:I

    invoke-static {v2, v3, v7, v5}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_127
    .catchall {:try_start_fd .. :try_end_127} :catchall_159

    if-ne v2, v6, :cond_12a

    :goto_129
    return-object v6

    :cond_12a
    move-object v2, v1

    :goto_12b
    invoke-static {v2, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_12e
    iget-object v1, v0, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/b14;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v11, v3}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v11, v8}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v3, v5, v10}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v1, v0, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/a3;

    const/16 v5, 0xb

    invoke-direct {v2, v0, v11, v5}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    invoke-direct {v0, v2, v11, v8}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v3, v0, v10}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v4

    :catchall_159
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    :goto_15c
    :try_start_15c
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_195

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_172

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_172

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_172

    :catchall_16f
    move-exception v0

    move-object v1, v0

    goto :goto_196

    :cond_172
    :goto_172
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_18d

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_185

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_17f

    throw v0

    :cond_17f
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_185
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_18d
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_195
    throw v0
    :try_end_196
    .catchall {:try_start_15c .. :try_end_196} :catchall_16f

    :goto_196
    :try_start_196
    throw v1
    :try_end_197
    .catchall {:try_start_196 .. :try_end_197} :catchall_197

    :catchall_197
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lab/c;->e:Lab/c;

    sget-object v3, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    sget-object v5, Lca/n;->a:Lca/n;

    instance-of v6, v1, Lads_mobile_sdk/g14;

    if-eqz v6, :cond_1f

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/g14;

    iget v7, v6, Lads_mobile_sdk/g14;->e:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/g14;->e:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/g14;

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/g14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_24
    iget-object v1, v6, Lads_mobile_sdk/g14;->c:Ljava/lang/Object;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v6, Lads_mobile_sdk/g14;->e:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v8, :cond_6d

    if-eq v8, v12, :cond_65

    if-eq v8, v13, :cond_54

    if-eq v8, v11, :cond_54

    if-eq v8, v10, :cond_3c

    if-ne v8, v9, :cond_45

    :cond_3c
    iget-object v0, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    move-object v3, v2

    move-object v2, v0

    goto :goto_4b

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v14

    :goto_4b
    :try_start_4b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_51

    move-object v9, v14

    goto/16 :goto_1bf

    :catchall_51
    move-exception v0

    goto/16 :goto_1c5

    :cond_54
    iget-object v0, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    iget-object v2, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    move-object v3, v2

    move-object v2, v0

    :try_start_5c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_62

    move-object v9, v14

    goto/16 :goto_122

    :catchall_62
    move-exception v0

    goto/16 :goto_128

    :cond_65
    iget-object v0, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/r14;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_6d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "gads:webview_preconnect_enabled"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v15, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_87

    goto/16 :goto_205

    :cond_87
    iget-object v1, v0, Lads_mobile_sdk/r14;->h:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/yz3;

    iput-object v0, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    iput v12, v6, Lads_mobile_sdk/g14;->e:I

    invoke-virtual {v1, v6}, Lads_mobile_sdk/yz3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9b

    goto/16 :goto_1bc

    :cond_9b
    :goto_9b
    iget-object v1, v0, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-eqz v1, :cond_205

    iget-object v8, v0, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    sget-object v15, Lads_mobile_sdk/s11;->V:Lads_mobile_sdk/s11;

    sget-object v9, Lda/u;->a:Lda/u;

    new-instance v10, Lads_mobile_sdk/ks3;

    new-instance v12, Lads_mobile_sdk/n03;

    invoke-direct {v12}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v11, Lads_mobile_sdk/tn1;

    invoke-direct {v11}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v13, Lads_mobile_sdk/zb;

    invoke-direct {v13}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v10, v12, v11, v14, v13}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v12, "gads:webview_profile_preconnect_timeout"

    const-string v13, "gads:enable_preconnect_timeout"

    if-nez v11, :cond_168

    invoke-static {v8, v15, v9, v10}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v8

    :try_start_ce
    iget-object v9, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v13, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_111

    iget-object v4, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lab/a;->d:I

    const/4 v9, 0x2

    invoke-static {v9, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v10

    new-instance v2, Lab/a;

    invoke-direct {v2, v10, v11}, Lab/a;-><init>(J)V

    invoke-virtual {v4, v12, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v2, v2, Lab/a;->a:J

    new-instance v4, Lads_mobile_sdk/df;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v0, v9}, Lads_mobile_sdk/df;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;)V

    iput-object v8, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    const/4 v9, 0x2

    iput v9, v6, Lads_mobile_sdk/g14;->e:I

    invoke-static {v2, v3, v4, v6}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_120

    goto/16 :goto_1bc

    :catchall_10f
    move-exception v0

    goto :goto_126

    :cond_111
    iput-object v8, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    const/4 v2, 0x3

    iput v2, v6, Lads_mobile_sdk/g14;->e:I

    invoke-virtual {v0, v1, v6}, Lads_mobile_sdk/r14;->a(Landroidx/webkit/Profile;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11c
    .catchall {:try_start_ce .. :try_end_11c} :catchall_10f

    if-ne v0, v7, :cond_120

    goto/16 :goto_1bc

    :cond_120
    move-object v2, v8

    const/4 v9, 0x0

    :goto_122
    invoke-static {v2, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_126
    move-object v2, v8

    move-object v3, v2

    :goto_128
    :try_start_128
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_161

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_13e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13e

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_13e

    :catchall_13b
    move-exception v0

    move-object v1, v0

    goto :goto_162

    :cond_13e
    :goto_13e
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_159

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_151

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_14b

    throw v0

    :cond_14b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_151
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_159
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_161
    throw v0
    :try_end_162
    .catchall {:try_start_128 .. :try_end_162} :catchall_13b

    :goto_162
    :try_start_162
    throw v1
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_163

    :catchall_163
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_168
    const/4 v8, 0x1

    invoke-static {v15, v9, v8}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_16d
    iget-object v9, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v13, v10, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1af

    iget-object v4, v0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lab/a;->d:I

    const/4 v9, 0x2

    invoke-static {v9, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    new-instance v2, Lab/a;

    invoke-direct {v2, v9, v10}, Lab/a;-><init>(J)V

    invoke-virtual {v4, v12, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v2, v2, Lab/a;->a:J

    new-instance v4, Lads_mobile_sdk/df;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v0, v9}, Lads_mobile_sdk/df;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;)V

    iput-object v8, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    const/4 v0, 0x4

    iput v0, v6, Lads_mobile_sdk/g14;->e:I

    invoke-static {v2, v3, v4, v6}, Lbb/h0;->L(JLpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1bd

    goto :goto_1bc

    :catchall_1ad
    move-exception v0

    goto :goto_1c3

    :cond_1af
    iput-object v8, v6, Lads_mobile_sdk/g14;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/g14;->b:Lads_mobile_sdk/rr3;

    const/4 v2, 0x5

    iput v2, v6, Lads_mobile_sdk/g14;->e:I

    invoke-virtual {v0, v1, v6}, Lads_mobile_sdk/r14;->a(Landroidx/webkit/Profile;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ba
    .catchall {:try_start_16d .. :try_end_1ba} :catchall_1ad

    if-ne v0, v7, :cond_1bd

    :goto_1bc
    return-object v7

    :cond_1bd
    move-object v2, v8

    const/4 v9, 0x0

    :goto_1bf
    invoke-static {v2, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_1c3
    move-object v2, v8

    move-object v3, v2

    :goto_1c5
    :try_start_1c5
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1fe

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1db

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1db

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1db

    :catchall_1d8
    move-exception v0

    move-object v1, v0

    goto :goto_1ff

    :cond_1db
    :goto_1db
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1f6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1ee

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1e8

    throw v0

    :cond_1e8
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1ee
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1f6
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1fe
    throw v0
    :try_end_1ff
    .catchall {:try_start_1c5 .. :try_end_1ff} :catchall_1d8

    :goto_1ff
    :try_start_1ff
    throw v1
    :try_end_200
    .catchall {:try_start_1ff .. :try_end_200} :catchall_200

    :catchall_200
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_205
    :goto_205
    return-object v5
.end method

.method public static d(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/c14;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c14;

    iget v1, v0, Lads_mobile_sdk/c14;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c14;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/c14;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/c14;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c14;->e:I

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p0, v0, Lads_mobile_sdk/c14;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/c14;->a:Lads_mobile_sdk/r14;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_60

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v5, "gads:webview_profile:enabled"

    invoke-virtual {p1, v5, v1, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4f

    return-object v3

    :cond_4f
    iget-object p1, p0, Lads_mobile_sdk/r14;->n:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/c14;->a:Lads_mobile_sdk/r14;

    iput-object p1, v0, Lads_mobile_sdk/c14;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/c14;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_60

    return-object v1

    :cond_60
    :goto_60
    const/4 v0, 0x0

    :try_start_61
    iget-object v1, p0, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-nez v1, :cond_7f

    iget-object v1, p0, Lads_mobile_sdk/r14;->p:Lbb/a2;

    if-eqz v1, :cond_6a

    goto :goto_7f

    :cond_6a
    iget-object v1, p0, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/b14;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0, v4}, Lads_mobile_sdk/b14;-><init>(Lads_mobile_sdk/r14;Lga/e;I)V

    const/4 v4, 0x3

    invoke-static {v1, v0, v2, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/r14;->p:Lbb/a2;
    :try_end_79
    .catchall {:try_start_61 .. :try_end_79} :catchall_7d

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :catchall_7d
    move-exception p0

    goto :goto_83

    :cond_7f
    :goto_7f
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_83
    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/n14;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/n14;

    iget v1, v0, Lads_mobile_sdk/n14;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n14;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/n14;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/n14;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n14;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_51

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v4, "init_profile_in_post_init_task:enabled"

    invoke-virtual {p1, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    iput v2, v0, Lads_mobile_sdk/n14;->c:I

    invoke-static {p0, v0}, Lads_mobile_sdk/r14;->d(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_51

    return-object p1

    :cond_51
    :goto_51
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/webkit/Profile;Lia/c;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/az3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    if-nez v0, :cond_13

    goto :goto_33

    :cond_13
    const/4 v0, 0x0

    :try_start_14
    const-string v3, "PRECONNECT"

    invoke-static {v3}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v3
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_2e

    if-nez v3, :cond_1d

    goto :goto_33

    :cond_1d
    new-instance v3, Lads_mobile_sdk/i14;

    invoke-direct {v3, p1, p0, v2, v0}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/r14;->d:Lga/i;

    invoke-static {p1, v3, p2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2d

    return-object p1

    :cond_2d
    return-object v1

    :catchall_2e
    sget-object p1, Lads_mobile_sdk/az3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_33
    const-string p1, "Preconnect is not supported"

    const/4 p2, 0x6

    invoke-static {p2, p1, v2}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Ljava/util/List;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lga/j;->a:Lga/j;

    sget-object v3, Lca/n;->a:Lca/n;

    instance-of v4, v0, Lads_mobile_sdk/k14;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/k14;

    iget v5, v4, Lads_mobile_sdk/k14;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/k14;->e:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/k14;

    invoke-direct {v4, v1, v0}, Lads_mobile_sdk/k14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_20
    iget-object v0, v4, Lads_mobile_sdk/k14;->c:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/k14;->e:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3b

    if-ne v6, v7, :cond_34

    iget-object v5, v4, Lads_mobile_sdk/k14;->b:Ljava/util/List;

    iget-object v4, v4, Lads_mobile_sdk/k14;->a:Lads_mobile_sdk/r14;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_70

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3b
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v9, "gads:webview_prefetch_resources_enabled"

    invoke-virtual {v0, v9, v6, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_19e

    :cond_57
    iget-object v0, v1, Lads_mobile_sdk/r14;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yz3;

    iput-object v1, v4, Lads_mobile_sdk/k14;->a:Lads_mobile_sdk/r14;

    move-object/from16 v6, p1

    iput-object v6, v4, Lads_mobile_sdk/k14;->b:Ljava/util/List;

    iput v7, v4, Lads_mobile_sdk/k14;->e:I

    invoke-virtual {v0, v4}, Lads_mobile_sdk/yz3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5

    :cond_6e
    move-object v11, v1

    move-object v5, v6

    :goto_70
    iget-object v0, v11, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    sget-object v4, Lads_mobile_sdk/s11;->X:Lads_mobile_sdk/s11;

    sget-object v6, Lda/u;->a:Lda/u;

    new-instance v8, Lads_mobile_sdk/ks3;

    new-instance v9, Lads_mobile_sdk/n03;

    invoke-direct {v9}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v12, Lads_mobile_sdk/m33;

    invoke-direct {v12}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v13, Lads_mobile_sdk/zb;

    invoke-direct {v13}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v8, v9, v10, v12, v13}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v9

    iget-object v9, v9, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v10, "PREFETCH_URL_V5"

    const/4 v12, 0x0

    const-string v13, "Profile prefetch is not supported"

    const-string v15, "Profile has not been initialized yet"

    const/4 v14, 0x6

    const/4 v7, 0x0

    if-nez v9, :cond_13f

    invoke-static {v0, v4, v6, v8}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v4

    :try_start_a4
    iget-object v9, v11, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-nez v9, :cond_b1

    invoke-static {v14, v15, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ab
    .catchall {:try_start_a4 .. :try_end_ab} :catchall_af

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :catchall_af
    move-exception v0

    goto :goto_ff

    :cond_b1
    :try_start_b1
    sget-object v0, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v11, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/az3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_be
    .catchall {:try_start_b1 .. :try_end_be} :catchall_af

    if-nez v6, :cond_c1

    goto :goto_c9

    :cond_c1
    :try_start_c1
    invoke-static {v10}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v12
    :try_end_c5
    .catchall {:try_start_c1 .. :try_end_c5} :catchall_c6

    goto :goto_c9

    :catchall_c6
    :try_start_c6
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_c9
    if-nez v12, :cond_d2

    invoke-static {v14, v13, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ce
    .catchall {:try_start_c6 .. :try_end_ce} :catchall_af

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :cond_d2
    :try_start_d2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    iget-object v5, v11, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/si;

    const/4 v13, 0x5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v10, 0x1

    invoke-direct {v6, v8, v7, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v8, 0x2

    invoke-static {v5, v2, v6, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_f9
    .catchall {:try_start_d2 .. :try_end_f9} :catchall_af

    goto :goto_d6

    :cond_fa
    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_19e

    :goto_ff
    :try_start_ff
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_138

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_115

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_115

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_115

    :catchall_112
    move-exception v0

    move-object v2, v0

    goto :goto_139

    :cond_115
    :goto_115
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_130

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_128

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_122

    throw v0

    :cond_122
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_128
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_130
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_138
    throw v0
    :try_end_139
    .catchall {:try_start_ff .. :try_end_139} :catchall_112

    :goto_139
    :try_start_139
    throw v2
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_13a

    :catchall_13a
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13f
    const/4 v0, 0x1

    invoke-static {v4, v6, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v4

    :try_start_144
    iget-object v9, v11, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;

    if-nez v9, :cond_151

    invoke-static {v14, v15, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14b
    .catchall {:try_start_144 .. :try_end_14b} :catchall_14f

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :catchall_14f
    move-exception v0

    goto :goto_19f

    :cond_151
    :try_start_151
    sget-object v0, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v11, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/az3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_15e
    .catchall {:try_start_151 .. :try_end_15e} :catchall_14f

    if-nez v6, :cond_161

    goto :goto_169

    :cond_161
    :try_start_161
    invoke-static {v10}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v12
    :try_end_165
    .catchall {:try_start_161 .. :try_end_165} :catchall_166

    goto :goto_169

    :catchall_166
    :try_start_166
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_169
    if-nez v12, :cond_172

    invoke-static {v14, v13, v7}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16e
    .catchall {:try_start_166 .. :try_end_16e} :catchall_14f

    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    return-object v3

    :cond_172
    :try_start_172
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_176
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    iget-object v5, v11, Lads_mobile_sdk/r14;->e:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/si;

    const/4 v13, 0x5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v10, 0x1

    invoke-direct {v6, v8, v12, v10}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v8, 0x2

    invoke-static {v5, v2, v6, v8}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_199
    .catchall {:try_start_172 .. :try_end_199} :catchall_14f

    move-object v7, v12

    goto :goto_176

    :cond_19b
    invoke-virtual {v4}, Lads_mobile_sdk/rr3;->close()V

    :goto_19e
    return-object v3

    :goto_19f
    :try_start_19f
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_1d8

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1b5

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b5

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1b5

    :catchall_1b2
    move-exception v0

    move-object v2, v0

    goto :goto_1d9

    :cond_1b5
    :goto_1b5
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1d0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1c8

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1c2

    throw v0

    :cond_1c2
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1c8
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1d0
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1d8
    throw v0
    :try_end_1d9
    .catchall {:try_start_19f .. :try_end_1d9} :catchall_1b2

    :goto_1d9
    :try_start_1d9
    throw v2
    :try_end_1da
    .catchall {:try_start_1d9 .. :try_end_1da} :catchall_1da

    :catchall_1da
    move-exception v0

    invoke-static {v4, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/util/List;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lads_mobile_sdk/m14;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/m14;

    iget v5, v4, Lads_mobile_sdk/m14;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/m14;->g:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/m14;

    invoke-direct {v4, v1, v2}, Lads_mobile_sdk/m14;-><init>(Lads_mobile_sdk/r14;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/m14;->e:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/m14;->g:I

    const-string v7, "PRERENDER_URL_V2"

    const-string v9, "Prerender is not supported"

    const-string v10, "SDK Core is not loaded"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_8c

    if-eq v6, v14, :cond_79

    if-eq v6, v13, :cond_67

    if-eq v6, v12, :cond_53

    if-ne v6, v11, :cond_4d

    iget-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_45
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_4a

    goto/16 :goto_203

    :catchall_4a
    move-exception v0

    goto/16 :goto_20d

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v8

    :cond_53
    iget-object v6, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    iget-object v12, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v13, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/r14;

    :try_start_5f
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_64

    goto/16 :goto_1ae

    :catchall_64
    move-exception v0

    goto/16 :goto_207

    :cond_67
    iget-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_71
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_76

    goto/16 :goto_143

    :catchall_76
    move-exception v0

    goto/16 :goto_14d

    :cond_79
    iget-object v6, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    iget-object v11, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    check-cast v12, Lads_mobile_sdk/r14;

    :try_start_85
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_ed

    :catchall_89
    move-exception v0

    goto/16 :goto_147

    :cond_8c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gads:webview_prerender_resources_enabled"

    sget-object v11, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v2, v6, v3, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a5

    return-object v3

    :cond_a5
    iget-object v2, v1, Lads_mobile_sdk/r14;->f:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->Y:Lads_mobile_sdk/s11;

    sget-object v11, Lda/u;->a:Lda/u;

    new-instance v12, Lads_mobile_sdk/ks3;

    new-instance v13, Lads_mobile_sdk/n03;

    invoke-direct {v13}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v15, Lads_mobile_sdk/m33;

    invoke-direct {v15}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v14, Lads_mobile_sdk/zb;

    invoke-direct {v14}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v12, v13, v8, v15, v14}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v8

    iget-object v8, v8, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v8, :cond_18d

    invoke-static {v2, v6, v11, v12}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v11

    :try_start_d0
    iget-object v2, v1, Lads_mobile_sdk/r14;->l:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    iput-object v1, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    iput-object v11, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iput-object v11, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    const/4 v6, 0x1

    iput v6, v4, Lads_mobile_sdk/m14;->g:I

    invoke-virtual {v2, v4}, Lads_mobile_sdk/rp0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e7
    .catchall {:try_start_d0 .. :try_end_e7} :catchall_14a

    if-ne v2, v5, :cond_eb

    goto/16 :goto_201

    :cond_eb
    move-object v12, v1

    move-object v6, v11

    :goto_ed
    :try_start_ed
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_fc

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v10, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    goto :goto_11e

    :cond_fc
    sget-object v2, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v12, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/az3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_109
    .catchall {:try_start_ed .. :try_end_109} :catchall_89

    if-nez v8, :cond_10d

    :goto_10b
    const/4 v8, 0x0

    goto :goto_117

    :cond_10d
    :try_start_10d
    invoke-static {v7}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v8
    :try_end_111
    .catchall {:try_start_10d .. :try_end_111} :catchall_112

    goto :goto_117

    :catchall_112
    const/4 v7, 0x0

    :try_start_113
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_10b

    :goto_117
    if-nez v8, :cond_122

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v9, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11e
    .catchall {:try_start_113 .. :try_end_11e} :catchall_89

    :goto_11e
    invoke-static {v6, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_122
    :try_start_122
    iget-object v2, v12, Lads_mobile_sdk/r14;->l:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    iget-object v3, v12, Lads_mobile_sdk/r14;->g:Lads_mobile_sdk/sz;

    iget-object v3, v3, Lads_mobile_sdk/sz;->d:Le6/r0;

    iput-object v11, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    const/4 v7, 0x2

    iput v7, v4, Lads_mobile_sdk/m14;->g:I

    invoke-virtual {v2, v0, v3, v4}, Lads_mobile_sdk/yq1;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_13e
    .catchall {:try_start_122 .. :try_end_13e} :catchall_89

    if-ne v2, v5, :cond_142

    goto/16 :goto_201

    :cond_142
    move-object v3, v6

    :goto_143
    invoke-static {v3, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_147
    move-object v3, v6

    move-object v4, v11

    goto :goto_14d

    :catchall_14a
    move-exception v0

    move-object v3, v11

    move-object v4, v3

    :goto_14d
    :try_start_14d
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_186

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_163

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_163

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_163

    :catchall_160
    move-exception v0

    move-object v2, v0

    goto :goto_187

    :cond_163
    :goto_163
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_17e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_176

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_170

    throw v0

    :cond_170
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_176
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_17e
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_186
    throw v0
    :try_end_187
    .catchall {:try_start_14d .. :try_end_187} :catchall_160

    :goto_187
    :try_start_187
    throw v2
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_188

    :catchall_188
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18d
    const/4 v2, 0x1

    invoke-static {v6, v11, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v12

    :try_start_192
    iget-object v2, v1, Lads_mobile_sdk/r14;->l:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    iput-object v1, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    iput-object v12, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iput-object v12, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    const/4 v6, 0x3

    iput v6, v4, Lads_mobile_sdk/m14;->g:I

    invoke-virtual {v2, v4}, Lads_mobile_sdk/rp0;->c(Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1a9
    .catchall {:try_start_192 .. :try_end_1a9} :catchall_20a

    if-ne v2, v5, :cond_1ac

    goto :goto_201

    :cond_1ac
    move-object v13, v1

    move-object v6, v12

    :goto_1ae
    :try_start_1ae
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1bd

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v10, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    goto :goto_1df

    :cond_1bd
    sget-object v2, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v13, Lads_mobile_sdk/r14;->i:Lads_mobile_sdk/xq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/az3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_1ca
    .catchall {:try_start_1ae .. :try_end_1ca} :catchall_64

    if-nez v8, :cond_1ce

    const/4 v8, 0x0

    goto :goto_1d8

    :cond_1ce
    :try_start_1ce
    invoke-static {v7}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v8
    :try_end_1d2
    .catchall {:try_start_1ce .. :try_end_1d2} :catchall_1d3

    goto :goto_1d8

    :catchall_1d3
    const/4 v7, 0x0

    :try_start_1d4
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v8, v7

    :goto_1d8
    if-nez v8, :cond_1e3

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v9, v8}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1df
    .catchall {:try_start_1d4 .. :try_end_1df} :catchall_64

    :goto_1df
    invoke-static {v6, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1e3
    :try_start_1e3
    iget-object v2, v13, Lads_mobile_sdk/r14;->l:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/yq1;

    iget-object v3, v13, Lads_mobile_sdk/r14;->g:Lads_mobile_sdk/sz;

    iget-object v3, v3, Lads_mobile_sdk/sz;->d:Le6/r0;

    iput-object v12, v4, Lads_mobile_sdk/m14;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/m14;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lads_mobile_sdk/m14;->c:Lads_mobile_sdk/rr3;

    iput-object v8, v4, Lads_mobile_sdk/m14;->d:Lads_mobile_sdk/rr3;

    const/4 v7, 0x4

    iput v7, v4, Lads_mobile_sdk/m14;->g:I

    invoke-virtual {v2, v0, v3, v4}, Lads_mobile_sdk/yq1;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1ff
    .catchall {:try_start_1e3 .. :try_end_1ff} :catchall_64

    if-ne v2, v5, :cond_202

    :goto_201
    return-object v5

    :cond_202
    move-object v3, v6

    :goto_203
    invoke-static {v3, v8}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_207
    move-object v3, v6

    move-object v4, v12

    goto :goto_20d

    :catchall_20a
    move-exception v0

    move-object v3, v12

    move-object v4, v3

    :goto_20d
    :try_start_20d
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_246

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_223

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_223

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_223

    :catchall_220
    move-exception v0

    move-object v2, v0

    goto :goto_247

    :cond_223
    :goto_223
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_23e

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_236

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_230

    throw v0

    :cond_230
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_236
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_23e
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_246
    throw v0
    :try_end_247
    .catchall {:try_start_20d .. :try_end_247} :catchall_220

    :goto_247
    :try_start_247
    throw v2
    :try_end_248
    .catchall {:try_start_247 .. :try_end_248} :catchall_248

    :catchall_248
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/r14;->e(Lads_mobile_sdk/r14;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
