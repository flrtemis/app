.class public final Lads_mobile_sdk/mk3;
.super Lads_mobile_sdk/rp0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/go;


# instance fields
.field public final d:Lbb/e0;

.field public final e:Lbb/e0;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/iz3;

.field public final h:Lads_mobile_sdk/cu;

.field public final i:Lads_mobile_sdk/l1;

.field public final j:Lads_mobile_sdk/g83;


# direct methods
.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/iz3;Lads_mobile_sdk/cu;Lads_mobile_sdk/l1;Lads_mobile_sdk/g83;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lads_mobile_sdk/rp0;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mk3;->d:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/mk3;->e:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/mk3;->f:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/mk3;->g:Lads_mobile_sdk/iz3;

    iput-object p5, p0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    iput-object p6, p0, Lads_mobile_sdk/mk3;->i:Lads_mobile_sdk/l1;

    iput-object p7, p0, Lads_mobile_sdk/mk3;->j:Lads_mobile_sdk/g83;

    return-void
.end method

.method public static a(Lads_mobile_sdk/mk3;Lia/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    instance-of v3, v1, Lads_mobile_sdk/kk3;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/kk3;

    iget v4, v3, Lads_mobile_sdk/kk3;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/kk3;->g:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/kk3;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/kk3;-><init>(Lads_mobile_sdk/mk3;Lia/c;)V

    :goto_1e
    iget-object v1, v3, Lads_mobile_sdk/kk3;->e:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/kk3;->g:I

    const-string v7, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    const-string v8, "gads:native:engine_url_with_protocol"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_2be

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    iget-object v2, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v4, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_3c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_41

    goto/16 :goto_237

    :catchall_41
    move-exception v0

    goto/16 :goto_279

    :pswitch_44
    iget-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    iget-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v9, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v12, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_4c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_51

    goto/16 :goto_217

    :catchall_51
    move-exception v0

    move-object v2, v5

    move-object v4, v9

    goto/16 :goto_279

    :pswitch_56
    iget-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v12, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_5c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    goto/16 :goto_1df

    :catchall_61
    move-exception v0

    goto/16 :goto_27e

    :pswitch_64
    iget-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    iget-object v2, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v4, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_6c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_71

    goto/16 :goto_13b

    :catchall_71
    move-exception v0

    goto/16 :goto_17d

    :pswitch_74
    iget-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    iget-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v9, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v12, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_7c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_81

    goto/16 :goto_11a

    :catchall_81
    move-exception v0

    move-object v2, v5

    move-object v4, v9

    goto/16 :goto_17d

    :pswitch_86
    iget-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iget-object v12, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    :try_start_8c
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_90

    goto :goto_e1

    :catchall_90
    move-exception v0

    move-object v2, v5

    move-object v4, v12

    goto/16 :goto_17d

    :pswitch_95
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mk3;->j:Lads_mobile_sdk/g83;

    sget-object v5, Lads_mobile_sdk/s11;->t0:Lads_mobile_sdk/s11;

    sget-object v12, Lda/u;->a:Lda/u;

    new-instance v13, Lads_mobile_sdk/ks3;

    new-instance v14, Lads_mobile_sdk/n03;

    invoke-direct {v14}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v15, Lads_mobile_sdk/tn1;

    invoke-direct {v15}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v6, Lads_mobile_sdk/m33;

    invoke-direct {v6}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v11, Lads_mobile_sdk/zb;

    invoke-direct {v11}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v13, v14, v15, v6, v11}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/16 v11, 0xe

    if-nez v6, :cond_1c1

    invoke-static {v1, v5, v12, v13}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_c5
    iget-object v5, v0, Lads_mobile_sdk/mk3;->g:Lads_mobile_sdk/iz3;

    new-instance v6, Lads_mobile_sdk/v14;

    invoke-direct {v6, v9, v10, v10, v11}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iget-object v11, v0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v1, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iput v9, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v5, v6, v11, v10, v3}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_da
    .catchall {:try_start_c5 .. :try_end_da} :catchall_17f

    if-ne v5, v4, :cond_de

    goto/16 :goto_233

    :cond_de
    move-object v12, v1

    move-object v1, v5

    move-object v5, v12

    :goto_e1
    :try_start_e1
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v6, v1, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_f4

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    invoke-static {v1, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_ef
    .catchall {:try_start_e1 .. :try_end_ef} :catchall_90

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_f4
    :try_start_f4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v6, v0, Lads_mobile_sdk/mk3;->i:Lads_mobile_sdk/l1;

    iget-object v9, v0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v12, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    const/4 v11, 0x2

    iput v11, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v6, v9, v3}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_113
    .catchall {:try_start_f4 .. :try_end_113} :catchall_90

    if-ne v6, v4, :cond_117

    goto/16 :goto_233

    :cond_117
    move-object v9, v12

    move-object v12, v0

    move-object v0, v1

    :goto_11a
    :try_start_11a
    iget-object v1, v12, Lads_mobile_sdk/mk3;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v9, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    const/4 v2, 0x3

    iput v2, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_134
    .catchall {:try_start_11a .. :try_end_134} :catchall_81

    if-ne v1, v4, :cond_138

    goto/16 :goto_233

    :cond_138
    move-object v2, v5

    move-object v4, v9

    move-object v3, v12

    :goto_13b
    :try_start_13b
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v5, v1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_158

    iget-object v3, v3, Lads_mobile_sdk/mk3;->d:Lbb/e0;

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    new-instance v6, Lads_mobile_sdk/b31;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8, v7}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    const/4 v11, 0x2

    invoke-static {v3, v5, v6, v11}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    :goto_156
    const/4 v0, 0x0

    goto :goto_179

    :cond_158
    new-instance v1, Lads_mobile_sdk/q01;

    new-instance v16, Lads_mobile_sdk/fl1;

    iget-object v5, v3, Lads_mobile_sdk/mk3;->d:Lbb/e0;

    iget-object v6, v3, Lads_mobile_sdk/mk3;->e:Lbb/e0;

    iget-object v7, v3, Lads_mobile_sdk/mk3;->j:Lads_mobile_sdk/g83;

    iget-object v3, v3, Lads_mobile_sdk/mk3;->f:Lads_mobile_sdk/ex0;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/fl1;-><init>(Lads_mobile_sdk/r31;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Z)V

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_178
    .catchall {:try_start_13b .. :try_end_178} :catchall_71

    goto :goto_156

    :goto_179
    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_17d
    move-object v1, v4

    goto :goto_181

    :catchall_17f
    move-exception v0

    move-object v2, v1

    :goto_181
    :try_start_181
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lads_mobile_sdk/bu;

    if-nez v3, :cond_1ba

    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_197

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_197

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_197

    :catchall_194
    move-exception v0

    move-object v1, v0

    goto :goto_1bb

    :cond_197
    :goto_197
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1b2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1aa

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1a4

    throw v0

    :cond_1a4
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1aa
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1b2
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1ba
    throw v0
    :try_end_1bb
    .catchall {:try_start_181 .. :try_end_1bb} :catchall_194

    :goto_1bb
    :try_start_1bb
    throw v1
    :try_end_1bc
    .catchall {:try_start_1bb .. :try_end_1bc} :catchall_1bc

    :catchall_1bc
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c1
    invoke-static {v5, v12, v9}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v5

    :try_start_1c5
    iget-object v1, v0, Lads_mobile_sdk/mk3;->g:Lads_mobile_sdk/iz3;

    new-instance v6, Lads_mobile_sdk/v14;

    invoke-direct {v6, v9, v10, v10, v11}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iget-object v11, v0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    const/4 v12, 0x4

    iput v12, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v1, v6, v11, v10, v3}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1db
    .catchall {:try_start_1c5 .. :try_end_1db} :catchall_27c

    if-ne v1, v4, :cond_1de

    goto :goto_233

    :cond_1de
    move-object v12, v5

    :goto_1df
    :try_start_1df
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v6, v1, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_1f2

    check-cast v1, Lads_mobile_sdk/i01;

    invoke-static {v1, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    invoke-static {v1, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1ed
    .catchall {:try_start_1df .. :try_end_1ed} :catchall_61

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1f2
    :try_start_1f2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/r31;

    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v6, v0, Lads_mobile_sdk/mk3;->i:Lads_mobile_sdk/l1;

    iget-object v9, v0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v12, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iput-object v1, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    const/4 v11, 0x5

    iput v11, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v6, v9, v3}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_211
    .catchall {:try_start_1f2 .. :try_end_211} :catchall_61

    if-ne v6, v4, :cond_214

    goto :goto_233

    :cond_214
    move-object v9, v12

    move-object v12, v0

    move-object v0, v1

    :goto_217
    :try_start_217
    iget-object v1, v12, Lads_mobile_sdk/mk3;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v7, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v12, v3, Lads_mobile_sdk/kk3;->a:Lads_mobile_sdk/mk3;

    iput-object v9, v3, Lads_mobile_sdk/kk3;->b:Lads_mobile_sdk/rr3;

    iput-object v5, v3, Lads_mobile_sdk/kk3;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/kk3;->d:Lads_mobile_sdk/r31;

    const/4 v2, 0x6

    iput v2, v3, Lads_mobile_sdk/kk3;->g:I

    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_231
    .catchall {:try_start_217 .. :try_end_231} :catchall_51

    if-ne v1, v4, :cond_234

    :goto_233
    return-object v4

    :cond_234
    move-object v2, v5

    move-object v4, v9

    move-object v3, v12

    :goto_237
    :try_start_237
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v5, v1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_254

    iget-object v3, v3, Lads_mobile_sdk/mk3;->d:Lbb/e0;

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    new-instance v6, Lads_mobile_sdk/b31;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8, v7}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    const/4 v11, 0x2

    invoke-static {v3, v5, v6, v11}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v10}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    :goto_252
    const/4 v0, 0x0

    goto :goto_275

    :cond_254
    new-instance v1, Lads_mobile_sdk/q01;

    new-instance v16, Lads_mobile_sdk/fl1;

    iget-object v5, v3, Lads_mobile_sdk/mk3;->d:Lbb/e0;

    iget-object v6, v3, Lads_mobile_sdk/mk3;->e:Lbb/e0;

    iget-object v7, v3, Lads_mobile_sdk/mk3;->j:Lads_mobile_sdk/g83;

    iget-object v3, v3, Lads_mobile_sdk/mk3;->f:Lads_mobile_sdk/ex0;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/fl1;-><init>(Lads_mobile_sdk/r31;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Z)V

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_274
    .catchall {:try_start_237 .. :try_end_274} :catchall_41

    goto :goto_252

    :goto_275
    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_279
    move-object v5, v2

    move-object v12, v4

    goto :goto_27e

    :catchall_27c
    move-exception v0

    move-object v12, v5

    :goto_27e
    :try_start_27e
    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2b7

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_294

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_294

    invoke-virtual {v12, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_294

    :catchall_291
    move-exception v0

    move-object v1, v0

    goto :goto_2b8

    :cond_294
    :goto_294
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2af

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a7

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_2a1

    throw v0

    :cond_2a1
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2a7
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2af
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2b7
    throw v0
    :try_end_2b8
    .catchall {:try_start_27e .. :try_end_2b8} :catchall_291

    :goto_2b8
    :try_start_2b8
    throw v1
    :try_end_2b9
    .catchall {:try_start_2b8 .. :try_end_2b9} :catchall_2b9

    :catchall_2b9
    move-exception v0

    invoke-static {v5, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_2be
    .packed-switch 0x0
        :pswitch_95
        :pswitch_86
        :pswitch_74
        :pswitch_64
        :pswitch_56
        :pswitch_44
        :pswitch_34
    .end packed-switch
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/vj;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/mk3;->h:Lads_mobile_sdk/cu;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p2}, Lads_mobile_sdk/mk3;->a(Lads_mobile_sdk/mk3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
