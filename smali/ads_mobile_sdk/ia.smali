.class public final Lads_mobile_sdk/ia;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/qc1;

.field public final b:Lads_mobile_sdk/wj3;

.field public final c:Lads_mobile_sdk/hl3;

.field public final d:Lads_mobile_sdk/ts3;

.field public final e:Lads_mobile_sdk/rd;

.field public final f:J

.field public final g:Lads_mobile_sdk/lf;

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qc1;Lads_mobile_sdk/wj3;Lads_mobile_sdk/hl3;Lads_mobile_sdk/ts3;Lads_mobile_sdk/rd;Lads_mobile_sdk/lf;Lads_mobile_sdk/na;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ia;->a:Lads_mobile_sdk/qc1;

    iput-object p2, p0, Lads_mobile_sdk/ia;->b:Lads_mobile_sdk/wj3;

    iput-object p3, p0, Lads_mobile_sdk/ia;->c:Lads_mobile_sdk/hl3;

    iput-object p4, p0, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    iput-object p5, p0, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-virtual {p7}, Lads_mobile_sdk/na;->U()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ia;->f:J

    iput-object p6, p0, Lads_mobile_sdk/ia;->g:Lads_mobile_sdk/lf;

    invoke-virtual {p7}, Lads_mobile_sdk/na;->x()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ia;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ia;->i:J

    invoke-virtual {p7}, Lads_mobile_sdk/na;->F()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/ia;->j:Z

    invoke-virtual {p7}, Lads_mobile_sdk/na;->y()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/ia;->k:J

    invoke-virtual {p7}, Lads_mobile_sdk/na;->z()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/ia;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->f:Lads_mobile_sdk/lq0;

    new-instance v2, Lads_mobile_sdk/qr3;

    iget-object v3, v0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v0, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    iget-boolean v0, p0, Lads_mobile_sdk/ia;->l:Z

    iget-object v1, p0, Lads_mobile_sdk/ia;->a:Lads_mobile_sdk/qc1;

    if-eqz v0, :cond_23

    monitor-enter v1

    :try_start_14
    iget-object v0, v1, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1f

    monitor-exit v1

    invoke-static {v0}, Ll2/r;->k(Le6/t;)Le6/p0;

    move-result-object v0

    goto :goto_2a

    :catchall_1f
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_23
    monitor-enter v1

    :try_start_24
    iget-object v0, v1, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_b6

    monitor-exit v1

    :goto_2a
    new-instance v3, Lads_mobile_sdk/bc;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/bc;-><init>(Lads_mobile_sdk/ia;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-static {v0, v3, p1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object p1

    :try_start_3b
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->b()V

    iget-wide p2, v4, Lads_mobile_sdk/ia;->f:J

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Le6/r;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_48
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3b .. :try_end_48} :catch_8f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3b .. :try_end_48} :catch_57
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_48} :catch_54
    .catchall {:try_start_3b .. :try_end_48} :catchall_51

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p1, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p1}, Lads_mobile_sdk/rd;->a()V

    return-object p2

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :catch_54
    move-exception v0

    move-object p1, v0

    goto :goto_61

    :catch_57
    move-exception v0

    move-object p1, v0

    goto :goto_76

    :goto_5a
    :try_start_5a
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1

    :catchall_5e
    move-exception v0

    move-object p1, v0

    goto :goto_ad

    :goto_61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const-string p1, ""
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :goto_76
    :try_start_76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object p1, p2

    :goto_7e
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_76 .. :try_end_86} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :catch_8f
    :try_start_8f
    iget-boolean p2, v4, Lads_mobile_sdk/ia;->l:Z

    if-eqz p2, :cond_97

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le6/r;->cancel(Z)Z

    :cond_97
    iget-object p1, v4, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object p2, Lads_mobile_sdk/lq0;->n:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_a4
    .catchall {:try_start_8f .. :try_end_a4} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :goto_ad
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    throw p1

    :catchall_b6
    move-exception v0

    move-object v4, p0

    :goto_b8
    move-object p1, v0

    :try_start_b9
    monitor-exit v1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_bb

    throw p1

    :catchall_bb
    move-exception v0

    goto :goto_b8
.end method

.method public final a(Z)Ljava/lang/String;
    .registers 8

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lads_mobile_sdk/ia;->g:Lads_mobile_sdk/lf;

    invoke-interface {p1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/cx1;

    iget-wide v0, p0, Lads_mobile_sdk/ia;->i:J

    iget-object v2, p1, Lads_mobile_sdk/cx1;->b:Lads_mobile_sdk/ts3;

    sget-object v3, Lads_mobile_sdk/lq0;->k:Lads_mobile_sdk/lq0;

    new-instance v4, Lads_mobile_sdk/qr3;

    iget-object v5, v2, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v2, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v4, v3, v5, v2}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_19
    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->b()V

    invoke-virtual {p1, v0, v1}, Lads_mobile_sdk/cx1;->a(J)Ljava/lang/String;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_24

    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->a()V

    return-object p1

    :catchall_24
    move-exception p1

    :try_start_25
    invoke-virtual {v4, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    invoke-virtual {v4}, Lads_mobile_sdk/qr3;->a()V

    throw p1

    :cond_2e
    iget-object p1, p0, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->l:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->e:Lads_mobile_sdk/lq0;

    new-instance v2, Lads_mobile_sdk/qr3;

    iget-object v3, v0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v0, v0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    iget-boolean v0, p0, Lads_mobile_sdk/ia;->l:Z

    iget-object v1, p0, Lads_mobile_sdk/ia;->a:Lads_mobile_sdk/qc1;

    if-eqz v0, :cond_23

    monitor-enter v1

    :try_start_14
    iget-object v0, v1, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_1f

    monitor-exit v1

    invoke-static {v0}, Ll2/r;->k(Le6/t;)Le6/p0;

    move-result-object v0

    goto :goto_2a

    :catchall_1f
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_23
    monitor-enter v1

    :try_start_24
    iget-object v0, v1, Lads_mobile_sdk/qc1;->e:Le6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_b6

    monitor-exit v1

    :goto_2a
    new-instance v3, Lads_mobile_sdk/bc;

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/bc;-><init>(Lads_mobile_sdk/ia;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;I)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-static {v0, v3, p1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object p1

    :try_start_3b
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->b()V

    iget-wide p2, v4, Lads_mobile_sdk/ia;->f:J

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Le6/r;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_48
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3b .. :try_end_48} :catch_8f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3b .. :try_end_48} :catch_57
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_48} :catch_54
    .catchall {:try_start_3b .. :try_end_48} :catchall_51

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p1, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p1}, Lads_mobile_sdk/rd;->a()V

    return-object p2

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :catch_54
    move-exception v0

    move-object p1, v0

    goto :goto_61

    :catch_57
    move-exception v0

    move-object p1, v0

    goto :goto_76

    :goto_5a
    :try_start_5a
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1

    :catchall_5e
    move-exception v0

    move-object p1, v0

    goto :goto_ad

    :goto_61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const-string p1, ""
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :goto_76
    :try_start_76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object p1, p2

    :goto_7e
    invoke-virtual {v2, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_76 .. :try_end_86} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :catch_8f
    :try_start_8f
    iget-boolean p2, v4, Lads_mobile_sdk/ia;->l:Z

    if-eqz p2, :cond_97

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le6/r;->cancel(Z)Z

    :cond_97
    iget-object p1, v4, Lads_mobile_sdk/ia;->d:Lads_mobile_sdk/ts3;

    sget-object p2, Lads_mobile_sdk/lq0;->m:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_a4
    .catchall {:try_start_8f .. :try_end_a4} :catchall_5e

    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    return-object p1

    :goto_ad
    invoke-virtual {v2}, Lads_mobile_sdk/qr3;->a()V

    iget-object p2, v4, Lads_mobile_sdk/ia;->e:Lads_mobile_sdk/rd;

    invoke-interface {p2}, Lads_mobile_sdk/rd;->a()V

    throw p1

    :catchall_b6
    move-exception v0

    move-object v4, p0

    :goto_b8
    move-object p1, v0

    :try_start_b9
    monitor-exit v1
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_bb

    throw p1

    :catchall_bb
    move-exception v0

    goto :goto_b8
.end method
