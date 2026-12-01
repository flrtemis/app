.class public final Lads_mobile_sdk/mf3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ga;


# instance fields
.field public final a:Lads_mobile_sdk/st1;

.field public final c:Lads_mobile_sdk/gv;

.field public final d:Lads_mobile_sdk/dg;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lads_mobile_sdk/hl3;

.field public final h:Lads_mobile_sdk/ts3;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public p:Ln5/t3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/st1;Lads_mobile_sdk/gv;Lads_mobile_sdk/dg;Lads_mobile_sdk/hl3;Lads_mobile_sdk/ts3;Lads_mobile_sdk/na;Ljava/util/concurrent/ExecutorService;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/mf3;->i:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/mf3;->a:Lads_mobile_sdk/st1;

    iput-object p2, p0, Lads_mobile_sdk/mf3;->c:Lads_mobile_sdk/gv;

    iput-object p3, p0, Lads_mobile_sdk/mf3;->d:Lads_mobile_sdk/dg;

    iput-object p7, p0, Lads_mobile_sdk/mf3;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lads_mobile_sdk/mf3;->g:Lads_mobile_sdk/hl3;

    iput-object p5, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    invoke-virtual {p6}, Lads_mobile_sdk/na;->M()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mf3;->j:Ljava/lang/String;

    invoke-virtual {p6}, Lads_mobile_sdk/na;->O()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/mf3;->k:J

    invoke-virtual {p6}, Lads_mobile_sdk/na;->K()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/mf3;->l:J

    invoke-virtual {p6}, Lads_mobile_sdk/na;->w()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/mf3;->m:Z

    invoke-virtual {p6}, Lads_mobile_sdk/na;->J()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/mf3;->n:Z

    invoke-virtual {p6}, Lads_mobile_sdk/na;->C()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/mf3;->o:Z

    if-eqz p1, :cond_42

    new-instance p1, Le6/v0;

    invoke-direct {p1, p7}, Le6/v0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object p7, p1

    :cond_42
    iput-object p7, p0, Lads_mobile_sdk/mf3;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 7

    sget-object v0, Le6/e0;->a:Le6/e0;

    iget-boolean v1, p0, Lads_mobile_sdk/mf3;->n:Z

    iget-object v2, p0, Lads_mobile_sdk/mf3;->d:Lads_mobile_sdk/dg;

    if-eqz v1, :cond_17

    invoke-interface {v2}, Lads_mobile_sdk/dg;->d()Le6/y0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/dh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/dh;-><init>(Lads_mobile_sdk/mf3;I)V

    invoke-static {v1, v2, v0}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-interface {v2}, Lads_mobile_sdk/bw;->a()Le6/y0;

    move-result-object v1

    invoke-static {v1}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/gc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v3, Ljava/lang/Throwable;

    iget-object v4, p0, Lads_mobile_sdk/mf3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3, v2, v4}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/kh;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lads_mobile_sdk/kh;-><init>(Lads_mobile_sdk/mf3;I)V

    invoke-static {v1, v2, v4}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/kh;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lads_mobile_sdk/kh;-><init>(Lads_mobile_sdk/mf3;I)V

    new-instance v4, Le6/a;

    invoke-direct {v4, v1, v3, v2}, Le6/c;-><init>(Le6/g0;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ln2/b;->k(Ljava/util/concurrent/Executor;Le6/f0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public final a(Landroid/content/Context;)Le6/y0;
    .registers 4

    new-instance v0, Lads_mobile_sdk/ec;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/ec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/mf3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/y0;
    .registers 12

    new-instance v0, Lads_mobile_sdk/gh;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/gh;-><init>(Lads_mobile_sdk/mf3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V

    iget-object p1, v1, Lads_mobile_sdk/mf3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->m3:Lads_mobile_sdk/lq0;

    new-instance v2, Lads_mobile_sdk/qr3;

    iget-object v3, v0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v0, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_d
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/mf3;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_47

    :try_start_13
    iget-object v1, p0, Lads_mobile_sdk/mf3;->p:Ln5/t3;

    if-nez v1, :cond_27

    iget-object p1, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->l3:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const-string p1, ""

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_13 .. :try_end_21} :catchall_25

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    return-object p1

    :catchall_25
    move-exception p1

    goto :goto_45

    :cond_27
    :try_start_27
    iget-object v3, v1, Ln5/t3;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/v4;

    iget-wide v4, v1, Ln5/t3;->a:J

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {v3, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/v4;->a(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v1, 0x1

    invoke-static {v1}, Lads_mobile_sdk/rx;->l(Z)Lb6/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_27 .. :try_end_41} :catchall_25

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    return-object p1

    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_25

    :try_start_46
    throw p1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    :try_start_48
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception p1

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    throw p1
.end method

.method public final a(Landroid/view/InputEvent;)V
    .registers 4

    iget-boolean v0, p0, Lads_mobile_sdk/mf3;->o:Z

    if-eqz v0, :cond_1a

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    :cond_e
    new-instance v0, La7/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/mf3;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    invoke-virtual {p0, p1}, Lads_mobile_sdk/mf3;->b(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/measurement/v4;[BZ)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->e3:Lads_mobile_sdk/lq0;

    new-instance v2, Lads_mobile_sdk/qr3;

    iget-object v3, v0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v0, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_d
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/mf3;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_13
    .catch Lads_mobile_sdk/ai; {:try_start_d .. :try_end_13} :catch_25
    .catch Lads_mobile_sdk/pg; {:try_start_d .. :try_end_13} :catch_23
    .catchall {:try_start_d .. :try_end_13} :catchall_21

    :try_start_13
    invoke-static {p1, p2, p3}, Ln5/t3;->a(Lcom/google/android/gms/internal/measurement/v4;[BZ)Ln5/t3;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mf3;->p:Ln5/t3;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    :try_start_20
    throw p1
    :try_end_21
    .catch Lads_mobile_sdk/ai; {:try_start_20 .. :try_end_21} :catch_25
    .catch Lads_mobile_sdk/pg; {:try_start_20 .. :try_end_21} :catch_23
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception p1

    goto :goto_27

    :catch_23
    move-exception p1

    goto :goto_2d

    :catch_25
    move-exception p1

    goto :goto_2d

    :goto_27
    :try_start_27
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1

    :catchall_2b
    move-exception p1

    goto :goto_38

    :goto_2d
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    new-instance p2, Lads_mobile_sdk/w4;

    const-string p3, "r: 2"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_2b

    :goto_38
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    throw p1
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 16

    iget-object v0, p0, Lads_mobile_sdk/mf3;->j:Ljava/lang/String;

    const-string v1, "v"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gs"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/p0;

    const-string v1, "ai"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/p0;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    const-string v4, "E"

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_118

    sget-object v8, Lads_mobile_sdk/lq0;->j3:Lads_mobile_sdk/lq0;

    new-instance v9, Lads_mobile_sdk/qr3;

    iget-object v10, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v11, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v9, v8, v10, v11}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_2d
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->b()V

    iget-wide v10, p0, Lads_mobile_sdk/mf3;->l:J

    invoke-interface {v0, v10, v11, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->C()Z

    move-result v8

    if-eqz v8, :cond_b4

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->y()Lads_mobile_sdk/xh;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->y()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->v()Lads_mobile_sdk/du;

    move-result-object v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lads_mobile_sdk/du;->size()I

    move-result v11

    if-nez v11, :cond_5c

    const-string v10, ""

    goto :goto_73

    :cond_5c
    invoke-virtual {v10}, Lads_mobile_sdk/du;->b()Ljava/lang/String;

    move-result-object v10
    :try_end_60
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_60} :catch_106
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2d .. :try_end_60} :catch_fd
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_60} :catch_70
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2d .. :try_end_60} :catch_6e
    .catchall {:try_start_2d .. :try_end_60} :catchall_6b

    goto :goto_73

    :goto_61
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    goto/16 :goto_ed

    :goto_66
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    goto/16 :goto_f9

    :catchall_6b
    move-exception p1

    goto/16 :goto_114

    :catch_6e
    move-exception v0

    goto :goto_61

    :catch_70
    move-exception v0

    goto :goto_66

    :cond_72
    move-object v10, v7

    :goto_73
    :try_start_73
    invoke-virtual {v8}, Lads_mobile_sdk/xh;->A()Z

    move-result v11

    if-eqz v11, :cond_90

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->x()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_81
    .catch Ljava/lang/InterruptedException; {:try_start_73 .. :try_end_81} :catch_b1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_73 .. :try_end_81} :catch_ae
    .catch Ljava/lang/ClassCastException; {:try_start_73 .. :try_end_81} :catch_89
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_73 .. :try_end_81} :catch_82
    .catchall {:try_start_73 .. :try_end_81} :catchall_6b

    goto :goto_91

    :catch_82
    move-exception v0

    move-object v8, v7

    move-object v11, v8

    :goto_85
    move-object v7, v10

    :goto_86
    move-object v10, v4

    goto/16 :goto_ed

    :catch_89
    move-exception v0

    move-object v8, v7

    move-object v11, v8

    :goto_8c
    move-object v7, v10

    :goto_8d
    move-object v10, v4

    goto/16 :goto_f9

    :cond_90
    move-object v11, v7

    :goto_91
    :try_start_91
    invoke-virtual {v8}, Lads_mobile_sdk/xh;->z()Z

    move-result v12

    if-eqz v12, :cond_9b

    invoke-virtual {v8}, Lads_mobile_sdk/xh;->w()Ljava/lang/String;

    move-result-object v7
    :try_end_9b
    .catch Ljava/lang/InterruptedException; {:try_start_91 .. :try_end_9b} :catch_a9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_91 .. :try_end_9b} :catch_a4
    .catch Ljava/lang/ClassCastException; {:try_start_91 .. :try_end_9b} :catch_a1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_91 .. :try_end_9b} :catch_9e
    .catchall {:try_start_91 .. :try_end_9b} :catchall_6b

    :cond_9b
    move-object v8, v7

    move-object v7, v10

    goto :goto_b6

    :catch_9e
    move-exception v0

    move-object v8, v7

    goto :goto_85

    :catch_a1
    move-exception v0

    move-object v8, v7

    goto :goto_8c

    :catch_a4
    move-object v8, v7

    :goto_a5
    move-object v7, v10

    :catch_a6
    move-object v10, v4

    goto/16 :goto_100

    :catch_a9
    move-object v8, v7

    :goto_aa
    move-object v7, v10

    :catch_ab
    move-object v10, v4

    goto/16 :goto_109

    :catch_ae
    move-object v8, v7

    move-object v11, v8

    goto :goto_a5

    :catch_b1
    move-object v8, v7

    move-object v11, v8

    goto :goto_aa

    :cond_b4
    move-object v8, v7

    move-object v11, v8

    :goto_b6
    :try_start_b6
    invoke-virtual {v0}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_d6

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v10

    const-string v12, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d6

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->w()Ljava/lang/String;

    move-result-object v10
    :try_end_d1
    .catch Ljava/lang/InterruptedException; {:try_start_b6 .. :try_end_d1} :catch_ab
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b6 .. :try_end_d1} :catch_a6
    .catch Ljava/lang/ClassCastException; {:try_start_b6 .. :try_end_d1} :catch_d4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b6 .. :try_end_d1} :catch_d2
    .catchall {:try_start_b6 .. :try_end_d1} :catchall_6b

    goto :goto_d7

    :catch_d2
    move-exception v0

    goto :goto_86

    :catch_d4
    move-exception v0

    goto :goto_8d

    :cond_d6
    move-object v10, v4

    :goto_d7
    :try_start_d7
    invoke-virtual {v0}, Lads_mobile_sdk/fh;->A()Z

    move-result v12

    if-eqz v12, :cond_e9

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->v()J

    move-result-wide v5
    :try_end_e1
    .catch Ljava/lang/InterruptedException; {:try_start_d7 .. :try_end_e1} :catch_109
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d7 .. :try_end_e1} :catch_100
    .catch Ljava/lang/ClassCastException; {:try_start_d7 .. :try_end_e1} :catch_e4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d7 .. :try_end_e1} :catch_e2
    .catchall {:try_start_d7 .. :try_end_e1} :catchall_6b

    goto :goto_e9

    :catch_e2
    move-exception v0

    goto :goto_ed

    :catch_e4
    move-exception v0

    goto :goto_f9

    :cond_e6
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    :cond_e9
    :goto_e9
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_11b

    :goto_ed
    :try_start_ed
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_f4

    goto :goto_f5

    :cond_f4
    move-object v0, v12

    :goto_f5
    invoke-virtual {v9, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_110

    :goto_f9
    invoke-virtual {v9, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_110

    :catch_fd
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    :catch_100
    :goto_100
    sget-object v0, Lads_mobile_sdk/lq0;->n3:Lads_mobile_sdk/lq0;

    invoke-virtual {v3, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_110

    :catch_106
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    :catch_109
    :goto_109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_110
    .catchall {:try_start_ed .. :try_end_110} :catchall_6b

    :goto_110
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_11b

    :goto_114
    invoke-virtual {v9}, Lads_mobile_sdk/qr3;->a()V

    throw p1

    :cond_118
    move-object v10, v4

    move-object v8, v7

    move-object v11, v8

    :goto_11b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16f

    if-eqz v1, :cond_16f

    sget-object v0, Lads_mobile_sdk/lq0;->k3:Lads_mobile_sdk/lq0;

    new-instance v4, Lads_mobile_sdk/qr3;

    iget-object v9, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v12, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v4, v0, v9, v12}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_12e
    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->b()V

    iget-wide v12, p0, Lads_mobile_sdk/mf3;->k:J

    invoke-interface {v1, v12, v13, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lz5/d;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_13d
    .catch Ljava/lang/InterruptedException; {:try_start_12e .. :try_end_13d} :catch_160
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12e .. :try_end_13d} :catch_15a
    .catch Ljava/lang/ClassCastException; {:try_start_12e .. :try_end_13d} :catch_148
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12e .. :try_end_13d} :catch_146
    .catchall {:try_start_12e .. :try_end_13d} :catchall_144

    if-nez v1, :cond_140

    move-object v10, v0

    :cond_140
    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_16f

    :catchall_144
    move-exception p1

    goto :goto_16b

    :catch_146
    move-exception v0

    goto :goto_14a

    :catch_148
    move-exception v0

    goto :goto_156

    :goto_14a
    :try_start_14a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_151

    goto :goto_152

    :cond_151
    move-object v0, v1

    :goto_152
    invoke-virtual {v4, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_167

    :goto_156
    invoke-virtual {v4, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_167

    :catch_15a
    sget-object v0, Lads_mobile_sdk/lq0;->o3:Lads_mobile_sdk/lq0;

    invoke-virtual {v3, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_167

    :catch_160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_167
    .catchall {:try_start_14a .. :try_end_167} :catchall_144

    :goto_167
    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_16f

    :goto_16b
    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->a()V

    throw p1

    :cond_16f
    :goto_16f
    const-string v0, "int"

    invoke-virtual {p1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_17b

    const-string v0, "att"

    invoke-virtual {p1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17b
    if-eqz v11, :cond_182

    const-string v0, "attts"

    invoke-virtual {p1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_182
    if-eqz v8, :cond_189

    const-string v0, "attkid"

    invoke-virtual {p1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_189
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "gv"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/y0;
    .registers 12

    new-instance v0, Lads_mobile_sdk/gh;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/gh;-><init>(Lads_mobile_sdk/mf3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V

    iget-object p1, v1, Lads_mobile_sdk/mf3;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/mf3;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/mf3;->p:Ln5/t3;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    goto :goto_13

    :cond_f
    const-string v1, "3.975916745.-1"

    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_d

    throw v1
.end method

.method public final b(Landroid/view/InputEvent;)V
    .registers 8

    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/mf3;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catch Lads_mobile_sdk/ai; {:try_start_0 .. :try_end_3} :catch_30
    .catch Lads_mobile_sdk/pg; {:try_start_0 .. :try_end_3} :catch_2d

    :try_start_3
    iget-object v0, p0, Lads_mobile_sdk/mf3;->p:Ln5/t3;

    if-eqz v0, :cond_22

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Ln5/t3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/v4;

    iget-wide v3, v0, Ln5/t3;->b:J

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p1, v3, v4, v0}, Lcom/google/android/gms/internal/measurement/v4;->a(JLjava/util/Optional;)Ljava/lang/Object;

    goto :goto_29

    :catchall_1f
    move-exception v0

    move-object p1, v0

    goto :goto_2b

    :cond_22
    iget-object p1, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->h3:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    :goto_29
    monitor-exit v1

    return-void

    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_1f

    :try_start_2c
    throw p1
    :try_end_2d
    .catch Lads_mobile_sdk/ai; {:try_start_2c .. :try_end_2d} :catch_30
    .catch Lads_mobile_sdk/pg; {:try_start_2c .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception v0

    :goto_2e
    move-object p1, v0

    goto :goto_32

    :catch_30
    move-exception v0

    goto :goto_2e

    :goto_32
    move-object v4, p1

    iget-object p1, p0, Lads_mobile_sdk/mf3;->h:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v0, p1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    const/16 v1, 0x4e87

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
