.class public final Lyb/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lub/e;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lyb/i;


# direct methods
.method public constructor <init>(Lyb/i;Lub/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/f;->c:Lyb/i;

    iput-object p2, p0, Lyb/f;->a:Lub/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lyb/f;->c:Lyb/i;

    iget-object v0, v0, Lyb/i;->b:Lub/t;

    iget-object v0, v0, Lub/t;->a:Lub/n;

    invoke-virtual {v0}, Lub/n;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OkHttp "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyb/f;->c:Lyb/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_1d
    iget-object v0, v1, Lyb/i;->d:Lyb/h;

    invoke-virtual {v0}, Lhc/d;->h()V
    :try_end_22
    .catchall {:try_start_1d .. :try_end_22} :catchall_35

    const/4 v0, 0x0

    :try_start_23
    invoke-virtual {v1}, Lyb/i;->g()Lub/x;

    move-result-object v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_27} :catch_5b
    .catchall {:try_start_23 .. :try_end_27} :catchall_3b

    const/4 v4, 0x1

    :try_start_28
    iget-object v5, p0, Lyb/f;->a:Lub/e;

    invoke-interface {v5, v1, v0}, Lub/e;->onResponse(Lub/d;Lub/x;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2d} :catch_39
    .catchall {:try_start_28 .. :try_end_2d} :catchall_37

    :try_start_2d
    iget-object v0, v1, Lyb/i;->a:Lub/r;

    :goto_2f
    iget-object v0, v0, Lub/r;->a:Lk3/a1;

    invoke-virtual {v0, p0}, Lk3/a1;->b(Lyb/f;)V
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_35

    goto :goto_7f

    :catchall_35
    move-exception v0

    goto :goto_8b

    :catchall_37
    move-exception v0

    goto :goto_3f

    :catch_39
    move-exception v0

    goto :goto_5f

    :catchall_3b
    move-exception v4

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    :goto_3f
    :try_start_3f
    invoke-virtual {v1}, Lyb/i;->d()V

    if-nez v4, :cond_5a

    new-instance v4, Ljava/io/IOException;

    const-string v5, "canceled due to "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lyb/f;->a:Lub/e;

    invoke-interface {v5, v1, v4}, Lub/e;->onFailure(Lub/d;Ljava/io/IOException;)V

    goto :goto_5a

    :catchall_58
    move-exception v0

    goto :goto_83

    :cond_5a
    :goto_5a
    throw v0

    :catch_5b
    move-exception v4

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    :goto_5f
    if-eqz v4, :cond_77

    sget-object v4, Lcc/n;->a:Lcc/n;

    sget-object v4, Lcc/n;->a:Lcc/n;

    const-string v5, "Callback failure for "

    invoke-static {v1}, Lyb/i;->a(Lyb/i;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4, v5, v0}, Lcc/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7c

    :cond_77
    iget-object v4, p0, Lyb/f;->a:Lub/e;

    invoke-interface {v4, v1, v0}, Lub/e;->onFailure(Lub/d;Ljava/io/IOException;)V
    :try_end_7c
    .catchall {:try_start_3f .. :try_end_7c} :catchall_58

    :goto_7c
    :try_start_7c
    iget-object v0, v1, Lyb/i;->a:Lub/r;
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_35

    goto :goto_2f

    :goto_7f
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_83
    :try_start_83
    iget-object v1, v1, Lyb/i;->a:Lub/r;

    iget-object v1, v1, Lub/r;->a:Lk3/a1;

    invoke-virtual {v1, p0}, Lk3/a1;->b(Lyb/f;)V

    throw v0
    :try_end_8b
    .catchall {:try_start_83 .. :try_end_8b} :catchall_35

    :goto_8b
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
