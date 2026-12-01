.class public final Lyb/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/d;


# instance fields
.field public final a:Lub/r;

.field public final b:Lub/t;

.field public final c:Lyb/l;

.field public final d:Lyb/h;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/Object;

.field public g:Lyb/e;

.field public h:Lyb/k;

.field public i:Lyb/d;

.field public j:Z

.field public k:Z

.field public l:Z

.field public volatile m:Z

.field public volatile n:Lyb/d;

.field public volatile o:Lyb/k;


# direct methods
.method public constructor <init>(Lub/r;Lub/t;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/i;->a:Lub/r;

    iput-object p2, p0, Lyb/i;->b:Lub/t;

    iget-object p2, p1, Lub/r;->b:Lu6/b;

    iget-object p2, p2, Lu6/b;->b:Ljava/lang/Object;

    check-cast p2, Lyb/l;

    iput-object p2, p0, Lyb/i;->c:Lyb/l;

    iget-object p2, p1, Lub/r;->e:Ls6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyb/h;

    invoke-direct {p2, p0}, Lyb/h;-><init>(Lyb/i;)V

    iget p1, p1, Lub/r;->v:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lhc/w;->g(J)Lhc/w;

    iput-object p2, p0, Lyb/i;->d:Lyb/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lyb/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyb/i;->l:Z

    return-void
.end method

.method public static final a(Lyb/i;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lyb/i;->m:Z

    if-eqz v1, :cond_c

    const-string v1, "canceled "

    goto :goto_e

    :cond_c
    const-string v1, ""

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyb/i;->b:Lub/t;

    iget-object p0, p0, Lub/t;->a:Lub/n;

    invoke-virtual {p0}, Lub/n;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lyb/k;)V
    .registers 4

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lyb/i;->h:Lyb/k;

    if-nez v0, :cond_15

    iput-object p1, p0, Lyb/i;->h:Lyb/k;

    iget-object p1, p1, Lyb/k;->p:Ljava/util/ArrayList;

    new-instance v0, Lyb/g;

    iget-object v1, p0, Lyb/i;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lyb/g;-><init>(Lyb/i;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    const-string p1, "Check failed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    sget-object v0, Lvb/b;->a:[B

    iget-object v0, p0, Lyb/i;->h:Lyb/k;

    if-eqz v0, :cond_24

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Lyb/i;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_21

    monitor-exit v0

    iget-object v0, p0, Lyb/i;->h:Lyb/k;

    if-nez v0, :cond_17

    if-nez v1, :cond_13

    goto :goto_24

    :cond_13
    invoke-static {v1}, Lvb/b;->e(Ljava/net/Socket;)V

    goto :goto_24

    :cond_17
    if-nez v1, :cond_1a

    goto :goto_24

    :cond_1a
    const-string p1, "Check failed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_21
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_24
    :goto_24
    iget-object v0, p0, Lyb/i;->d:Lyb/h;

    invoke-virtual {v0}, Lhc/d;->i()Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v0, p1

    goto :goto_3a

    :cond_2e
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3a

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_3a
    :goto_3a
    if-eqz p1, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3f
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lyb/i;

    iget-object v1, p0, Lyb/i;->a:Lub/r;

    iget-object v2, p0, Lyb/i;->b:Lub/t;

    invoke-direct {v0, v1, v2}, Lyb/i;-><init>(Lub/r;Lub/t;)V

    return-object v0
.end method

.method public final d()V
    .registers 2

    iget-boolean v0, p0, Lyb/i;->m:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyb/i;->m:Z

    iget-object v0, p0, Lyb/i;->n:Lyb/d;

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    iget-object v0, v0, Lyb/d;->d:Ljava/lang/Object;

    check-cast v0, Lzb/d;

    invoke-interface {v0}, Lzb/d;->cancel()V

    :goto_14
    iget-object v0, p0, Lyb/i;->o:Lyb/k;

    if-nez v0, :cond_19

    goto :goto_21

    :cond_19
    iget-object v0, v0, Lyb/k;->c:Ljava/net/Socket;

    if-nez v0, :cond_1e

    goto :goto_21

    :cond_1e
    invoke-static {v0}, Lvb/b;->e(Ljava/net/Socket;)V

    :goto_21
    return-void
.end method

.method public final e(Lub/e;)V
    .registers 7

    iget-object v0, p0, Lyb/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, Lcc/n;->a:Lcc/n;

    sget-object v0, Lcc/n;->a:Lcc/n;

    invoke-virtual {v0}, Lcc/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyb/i;->f:Ljava/lang/Object;

    iget-object v0, p0, Lyb/i;->a:Lub/r;

    iget-object v0, v0, Lub/r;->a:Lk3/a1;

    new-instance v1, Lyb/f;

    invoke-direct {v1, p0, p1}, Lyb/f;-><init>(Lyb/i;Lub/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_21
    iget-object p1, v0, Lk3/a1;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyb/i;->b:Lub/t;

    iget-object p1, p1, Lub/t;->a:Lub/n;

    iget-object p1, p1, Lub/n;->d:Ljava/lang/String;

    iget-object v2, v0, Lk3/a1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyb/f;

    iget-object v4, v3, Lyb/f;->c:Lyb/i;

    iget-object v4, v4, Lyb/i;->b:Lub/t;

    iget-object v4, v4, Lub/t;->a:Lub/n;

    iget-object v4, v4, Lub/n;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_75

    :cond_51
    iget-object v2, v0, Lk3/a1;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyb/f;

    iget-object v4, v3, Lyb/f;->c:Lyb/i;

    iget-object v4, v4, Lyb/i;->b:Lub/t;

    iget-object v4, v4, Lub/t;->a:Lub/n;

    iget-object v4, v4, Lub/n;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_75

    :cond_74
    const/4 v3, 0x0

    :goto_75
    if-eqz v3, :cond_7b

    iget-object p1, v3, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, Lyb/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_7b
    .catchall {:try_start_21 .. :try_end_7b} :catchall_80

    :cond_7b
    monitor-exit v0

    invoke-virtual {v0}, Lk3/a1;->c()V

    return-void

    :catchall_80
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_83
    const-string p1, "Already Executed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyb/i;->l:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_28

    if-eqz v0, :cond_20

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lyb/i;->n:Lyb/d;

    if-nez p1, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v1, p1, Lyb/d;->d:Ljava/lang/Object;

    check-cast v1, Lzb/d;

    invoke-interface {v1}, Lzb/d;->cancel()V

    iget-object v1, p1, Lyb/d;->b:Ljava/lang/Object;

    check-cast v1, Lyb/i;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lyb/i;->h(Lyb/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1d
    :goto_1d
    iput-object v0, p0, Lyb/i;->i:Lyb/d;

    return-void

    :cond_20
    :try_start_20
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lub/x;
    .registers 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lyb/i;->a:Lub/r;

    iget-object v0, v0, Lub/r;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lzb/a;

    iget-object v1, p0, Lyb/i;->a:Lub/r;

    invoke-direct {v0, v1}, Lzb/a;-><init>(Lub/r;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzb/a;

    iget-object v1, p0, Lyb/i;->a:Lub/r;

    iget-object v1, v1, Lub/r;->j:Lub/b;

    invoke-direct {v0, v1}, Lzb/a;-><init>(Lub/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lyb/a;->a:Lyb/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyb/i;->a:Lub/r;

    iget-object v0, v0, Lub/r;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lzb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzb/g;

    iget-object v5, p0, Lyb/i;->b:Lub/t;

    iget-object v1, p0, Lyb/i;->a:Lub/r;

    iget v6, v1, Lub/r;->w:I

    iget v7, v1, Lub/r;->x:I

    iget v8, v1, Lub/r;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lzb/g;-><init>(Lyb/i;Ljava/util/ArrayList;ILyb/d;Lub/t;III)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_56
    iget-object v4, v1, Lyb/i;->b:Lub/t;

    invoke-virtual {v0, v4}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object v0

    iget-boolean v4, v1, Lyb/i;->m:Z
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5e} :catch_71
    .catchall {:try_start_56 .. :try_end_5e} :catchall_6f

    if-nez v4, :cond_64

    invoke-virtual {p0, v2}, Lyb/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_64
    :try_start_64
    invoke-static {v0}, Lvb/b;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6f} :catch_71
    .catchall {:try_start_64 .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception v0

    goto :goto_82

    :catch_71
    move-exception v0

    const/4 v3, 0x1

    :try_start_73
    invoke-virtual {p0, v0}, Lyb/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_81

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    throw v0
    :try_end_82
    .catchall {:try_start_73 .. :try_end_82} :catchall_6f

    :goto_82
    if-nez v3, :cond_87

    invoke-virtual {p0, v2}, Lyb/i;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_87
    throw v0
.end method

.method public final h(Lyb/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyb/i;->n:Lyb/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5f

    :cond_c
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_18

    :try_start_11
    iget-boolean v1, p0, Lyb/i;->j:Z

    if-nez v1, :cond_1e

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_3f

    :cond_18
    :goto_18
    if-eqz p3, :cond_41

    iget-boolean v1, p0, Lyb/i;->k:Z

    if-eqz v1, :cond_41

    :cond_1e
    if-eqz p2, :cond_22

    iput-boolean v0, p0, Lyb/i;->j:Z

    :cond_22
    if-eqz p3, :cond_26

    iput-boolean v0, p0, Lyb/i;->k:Z

    :cond_26
    iget-boolean p2, p0, Lyb/i;->j:Z

    if-nez p2, :cond_30

    iget-boolean p3, p0, Lyb/i;->k:Z

    if-nez p3, :cond_30

    move p3, p1

    goto :goto_31

    :cond_30
    move p3, v0

    :goto_31
    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lyb/i;->k:Z

    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lyb/i;->l:Z
    :try_end_39
    .catchall {:try_start_11 .. :try_end_39} :catchall_16

    if-nez p2, :cond_3c

    move v0, p1

    :cond_3c
    move p2, v0

    move v0, p3

    goto :goto_42

    :goto_3f
    monitor-exit p0

    throw p1

    :cond_41
    move p2, v0

    :goto_42
    monitor-exit p0

    if-eqz v0, :cond_58

    const/4 p3, 0x0

    iput-object p3, p0, Lyb/i;->n:Lyb/d;

    iget-object p3, p0, Lyb/i;->h:Lyb/k;

    if-nez p3, :cond_4d

    goto :goto_58

    :cond_4d
    monitor-enter p3

    :try_start_4e
    iget v0, p3, Lyb/k;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lyb/k;->m:I
    :try_end_53
    .catchall {:try_start_4e .. :try_end_53} :catchall_55

    monitor-exit p3

    goto :goto_58

    :catchall_55
    move-exception p1

    :try_start_56
    monitor-exit p3
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p1

    :cond_58
    :goto_58
    if-eqz p2, :cond_5f

    invoke-virtual {p0, p4}, Lyb/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_5f
    :goto_5f
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyb/i;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iput-boolean v1, p0, Lyb/i;->l:Z

    iget-boolean v0, p0, Lyb/i;->j:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lyb/i;->k:Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez v0, :cond_14

    const/4 v1, 0x1

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_1c

    :cond_14
    :goto_14
    monitor-exit p0

    if-eqz v1, :cond_1b

    invoke-virtual {p0, p1}, Lyb/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1b
    return-object p1

    :goto_1c
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .registers 8

    iget-object v0, p0, Lyb/i;->h:Lyb/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvb/b;->a:[B

    iget-object v1, v0, Lyb/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    const/4 v5, -0x1

    if-ge v4, v2, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_29

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_28
    move v3, v5

    :goto_29
    const/4 v2, 0x0

    if-eq v3, v5, :cond_6c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lyb/i;->h:Lyb/k;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lyb/k;->q:J

    iget-object v1, p0, Lyb/i;->c:Lyb/l;

    iget-object v3, v1, Lyb/l;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v4, v1, Lyb/l;->c:Lxb/b;

    sget-object v5, Lvb/b;->a:[B

    iget-boolean v5, v0, Lyb/k;->j:Z

    if-nez v5, :cond_56

    iget v5, v1, Lyb/l;->a:I

    if-nez v5, :cond_4e

    goto :goto_56

    :cond_4e
    iget-object v0, v1, Lyb/l;->d:Lbc/q;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v0, v5, v6}, Lxb/b;->c(Lxb/a;J)V

    return-object v2

    :cond_56
    :goto_56
    const/4 v1, 0x1

    iput-boolean v1, v0, Lyb/k;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v4}, Lxb/b;->a()V

    :cond_65
    iget-object v0, v0, Lyb/k;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6b
    return-object v2

    :cond_6c
    const-string v0, "Check failed."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2
.end method
