.class public final Lq0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/o0;


# instance fields
.field public final a:Lga/i;

.field public final b:Ljava/io/File;

.field public final c:Leb/e;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkb/c;

.field public final h:Lca/j;

.field public final i:Lca/j;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lga/i;Ljava/io/File;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/v0;->a:Lga/i;

    iput-object p2, p0, Lq0/v0;->b:Ljava/io/File;

    sget-object p1, Lq0/w0;->b:Ljava/lang/Object;

    new-instance p1, Ldb/q;

    const/4 v0, 0x0

    const/16 v1, 0x13

    invoke-direct {p1, p2, v0, v1}, Ldb/q;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1}, Leb/k;->i(Lpa/p;)Leb/e;

    move-result-object p1

    iput-object p1, p0, Lq0/v0;->c:Leb/e;

    const-string p1, ".lock"

    iput-object p1, p0, Lq0/v0;->d:Ljava/lang/String;

    const-string p1, ".version"

    iput-object p1, p0, Lq0/v0;->e:Ljava/lang/String;

    const-string p1, "fcntl failed: EAGAIN"

    iput-object p1, p0, Lq0/v0;->f:Ljava/lang/String;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lq0/v0;->g:Lkb/c;

    new-instance p1, Lq0/s0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq0/s0;-><init>(Lq0/v0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lq0/v0;->h:Lca/j;

    new-instance p1, Lq0/s0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq0/s0;-><init>(Lq0/v0;I)V

    new-instance p2, Lca/j;

    invoke-direct {p2, p1}, Lca/j;-><init>(Lpa/a;)V

    iput-object p2, p0, Lq0/v0;->i:Lca/j;

    return-void
.end method

.method public static final f(Lq0/v0;Ljava/io/File;)V
    .registers 2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_1a

    :cond_14
    const-string p0, "Unable to create parent directories of "

    invoke-static {p1, p0}, La7/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1a
    :goto_1a
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_23
    return-void
.end method


# virtual methods
.method public final a(Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lq0/t0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/t0;

    iget v1, v0, Lq0/t0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/t0;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/t0;

    invoke-direct {v0, p0, p2}, Lq0/t0;-><init>(Lq0/v0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/t0;->w:Ljava/lang/Object;

    iget v1, v0, Lq0/t0;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_6d

    if-eq v1, v4, :cond_5b

    if-eq v1, v3, :cond_45

    if-ne v1, v2, :cond_3e

    iget-object p1, v0, Lq0/t0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/FileLock;

    iget-object v1, v0, Lq0/t0;->u:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v0, Lq0/t0;->t:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_b7

    :catchall_3b
    move-exception p2

    goto/16 :goto_d6

    :cond_3e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_45
    iget-object p1, v0, Lq0/t0;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/io/Closeable;

    iget-object p1, v0, Lq0/t0;->u:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    iget-object v3, v0, Lq0/t0;->t:Ljava/lang/Object;

    check-cast v3, Lpa/l;

    :try_start_52
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_a2

    :catchall_56
    move-exception p2

    move-object v0, p1

    :goto_58
    move-object p1, v5

    goto/16 :goto_d6

    :cond_5b
    iget-object p1, v0, Lq0/t0;->v:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    iget-object v1, v0, Lq0/t0;->u:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    iget-object v4, v0, Lq0/t0;->t:Ljava/lang/Object;

    check-cast v4, Lq0/v0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_82

    :cond_6d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lq0/t0;->t:Ljava/lang/Object;

    iput-object p1, v0, Lq0/t0;->u:Ljava/lang/Object;

    iget-object p2, p0, Lq0/v0;->g:Lkb/c;

    iput-object p2, v0, Lq0/t0;->v:Ljava/lang/Object;

    iput v4, v0, Lq0/t0;->y:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_81

    goto :goto_b2

    :cond_81
    move-object v4, p0

    :goto_82
    :try_start_82
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v4, v4, Lq0/v0;->h:Lca/j;

    invoke-virtual {v4}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_e2

    :try_start_8f
    iput-object p1, v0, Lq0/t0;->t:Ljava/lang/Object;

    iput-object p2, v0, Lq0/t0;->u:Ljava/lang/Object;

    iput-object v1, v0, Lq0/t0;->v:Ljava/lang/Object;

    iput v3, v0, Lq0/t0;->y:I

    invoke-static {v1, v0}, Lq0/j;->a(Ljava/io/FileOutputStream;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_d2

    if-ne v3, v6, :cond_9e

    goto :goto_b2

    :cond_9e
    move-object v7, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v7

    :goto_a2
    :try_start_a2
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_a4
    .catchall {:try_start_a2 .. :try_end_a4} :catchall_56

    :try_start_a4
    iput-object p1, v0, Lq0/t0;->t:Ljava/lang/Object;

    iput-object v1, v0, Lq0/t0;->u:Ljava/lang/Object;

    iput-object p2, v0, Lq0/t0;->v:Ljava/lang/Object;

    iput v2, v0, Lq0/t0;->y:I

    invoke-interface {v3, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b0
    .catchall {:try_start_a4 .. :try_end_b0} :catchall_cc

    if-ne v0, v6, :cond_b3

    :goto_b2
    return-object v6

    :cond_b3
    move-object v7, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v7

    :goto_b7
    if-eqz p1, :cond_c0

    :try_start_b9
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bd

    goto :goto_c0

    :catchall_bd
    move-exception p1

    move-object p2, v0

    goto :goto_dc

    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-static {v1, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c9

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_c9
    move-exception p1

    move-object p2, v0

    goto :goto_e3

    :catchall_cc
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_d6

    :catchall_d2
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    goto :goto_58

    :goto_d6
    if-eqz p1, :cond_db

    :try_start_d8
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V

    :cond_db
    throw p2
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_bd

    :goto_dc
    :try_start_dc
    throw p1
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception v0

    :try_start_de
    invoke-static {v1, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e2
    .catchall {:try_start_de .. :try_end_e2} :catchall_e2

    :catchall_e2
    move-exception p1

    :goto_e3
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lq0/v0;->i:Lca/j;

    invoke-virtual {v0}, Lca/j;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a1;

    sget-object v0, Lq0/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v1, p1, Lq0/a1;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1c
    new-instance v0, Lq0/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lq0/r0;-><init>(Lq0/v0;Lga/e;I)V

    iget-object v1, p0, Lq0/v0;->a:Lga/i;

    invoke-static {v1, v0, p1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lpa/p;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lq0/u0;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lq0/u0;

    iget v4, v3, Lq0/u0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lq0/u0;->z:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lq0/u0;

    invoke-direct {v3, v1, v0}, Lq0/u0;-><init>(Lq0/v0;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lq0/u0;->x:Ljava/lang/Object;

    iget v4, v3, Lq0/u0;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4d

    if-eq v4, v6, :cond_42

    if-ne v4, v5, :cond_3b

    iget-boolean v2, v3, Lq0/u0;->w:Z

    iget-object v4, v3, Lq0/u0;->v:Ljava/nio/channels/FileLock;

    iget-object v5, v3, Lq0/u0;->u:Ljava/io/FileInputStream;

    iget-object v3, v3, Lq0/u0;->t:Lkb/c;

    :try_start_33
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_db

    :catchall_38
    move-exception v0

    goto/16 :goto_f6

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_42
    iget-boolean v2, v3, Lq0/u0;->w:Z

    iget-object v3, v3, Lq0/u0;->t:Lkb/c;

    :try_start_46
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    goto :goto_6c

    :catchall_4a
    move-exception v0

    goto/16 :goto_105

    :cond_4d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v4, v1, Lq0/v0;->g:Lkb/c;

    invoke-virtual {v4}, Lkb/c;->e()Z

    move-result v8

    sget-object v9, Lha/a;->a:Lha/a;

    if-nez v8, :cond_77

    :try_start_5a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lq0/u0;->t:Lkb/c;

    iput-boolean v8, v3, Lq0/u0;->w:Z

    iput v6, v3, Lq0/u0;->z:I

    invoke-interface {v2, v0, v3}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_5a .. :try_end_66} :catchall_72

    if-ne v0, v9, :cond_6a

    goto/16 :goto_d6

    :cond_6a
    move-object v3, v4

    move v2, v8

    :goto_6c
    if-eqz v2, :cond_71

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_71
    return-object v0

    :catchall_72
    move-exception v0

    move-object v3, v4

    move v2, v8

    goto/16 :goto_105

    :cond_77
    :try_start_77
    new-instance v10, Ljava/io/FileInputStream;

    iget-object v0, v1, Lq0/v0;->h:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_84
    .catchall {:try_start_77 .. :try_end_84} :catchall_72

    const/4 v11, 0x0

    :try_start_85
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_96} :catch_9f
    .catchall {:try_start_85 .. :try_end_96} :catchall_98

    move-object v12, v0

    goto :goto_be

    :catchall_98
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    move v2, v8

    move-object v5, v10

    goto/16 :goto_f6

    :catch_9f
    move-exception v0

    :try_start_a0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_af

    iget-object v13, v1, Lq0/v0;->f:Ljava/lang/String;

    invoke-static {v12, v13, v11}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-ne v12, v6, :cond_af

    goto :goto_bd

    :cond_af
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f5

    const-string v13, "Resource deadlock would occur"

    invoke-static {v12, v13, v11}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12
    :try_end_bb
    .catchall {:try_start_a0 .. :try_end_bb} :catchall_98

    if-ne v12, v6, :cond_f5

    :goto_bd
    move-object v12, v7

    :goto_be
    if-eqz v12, :cond_c1

    goto :goto_c2

    :cond_c1
    move v6, v11

    :goto_c2
    :try_start_c2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v4, v3, Lq0/u0;->t:Lkb/c;

    iput-object v10, v3, Lq0/u0;->u:Ljava/io/FileInputStream;

    iput-object v12, v3, Lq0/u0;->v:Ljava/nio/channels/FileLock;

    iput-boolean v8, v3, Lq0/u0;->w:Z

    iput v5, v3, Lq0/u0;->z:I

    invoke-interface {v2, v0, v3}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d4
    .catchall {:try_start_c2 .. :try_end_d4} :catchall_ef

    if-ne v0, v9, :cond_d7

    :goto_d6
    return-object v9

    :cond_d7
    move-object v3, v4

    move v2, v8

    move-object v5, v10

    move-object v4, v12

    :goto_db
    if-eqz v4, :cond_e6

    :try_start_dd
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_e1

    goto :goto_e6

    :catchall_e1
    move-exception v0

    move-object v4, v3

    move v3, v2

    move-object v2, v0

    goto :goto_fc

    :cond_e6
    :goto_e6
    :try_start_e6
    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_4a

    if-eqz v2, :cond_ee

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_ee
    return-object v0

    :catchall_ef
    move-exception v0

    move-object v3, v4

    move v2, v8

    move-object v5, v10

    move-object v4, v12

    goto :goto_f6

    :cond_f5
    :try_start_f5
    throw v0
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_98

    :goto_f6
    if-eqz v4, :cond_fb

    :try_start_f8
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->release()V

    :cond_fb
    throw v0
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_e1

    :goto_fc
    :try_start_fc
    throw v2
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_fd

    :catchall_fd
    move-exception v0

    :try_start_fe
    invoke-static {v5, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_102
    .catchall {:try_start_fe .. :try_end_102} :catchall_102

    :catchall_102
    move-exception v0

    move v2, v3

    move-object v3, v4

    :goto_105
    if-eqz v2, :cond_10a

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_10a
    throw v0
.end method

.method public final d()Leb/i;
    .registers 2

    iget-object v0, p0, Lq0/v0;->c:Leb/e;

    return-object v0
.end method

.method public final e(Lq0/c0;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lq0/v0;->i:Lca/j;

    invoke-virtual {v0}, Lca/j;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/a1;

    sget-object v0, Lq0/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v1, p1, Lq0/a1;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1c
    new-instance v0, Lq0/r0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lq0/r0;-><init>(Lq0/v0;Lga/e;I)V

    iget-object v1, p0, Lq0/v0;->a:Lga/i;

    invoke-static {v1, v0, p1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
