.class public final Ld3/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:Ljava/util/concurrent/ExecutorService;

.field public static final i:Ld3/b;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;

.field public g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Ld3/c;->d:Ld3/c;

    iget-object v1, v0, Ld3/c;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v1, Ld3/f;->h:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Ld3/c;->c:Ld3/b;

    sput-object v0, Ld3/f;->i:Ld3/b;

    sget-object v0, Ld3/a;->b:Ld3/a;

    iget-object v0, v0, Ld3/a;->a:Lu4/v;

    new-instance v0, Ld3/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3/f;-><init>(Ljava/lang/Boolean;)V

    new-instance v0, Ld3/f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ld3/f;-><init>(Ljava/lang/Boolean;)V

    new-instance v0, Ld3/f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ld3/f;-><init>(Ljava/lang/Boolean;)V

    new-instance v0, Ld3/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld3/f;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld3/f;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ld3/f;->d()Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld3/f;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ld3/f;->e(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ld3/d;)V
    .registers 8

    sget-object v0, Ld3/f;->i:Ld3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La1/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, La1/c;-><init>(I)V

    iget-object v2, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_28

    :try_start_14
    iget-boolean v3, p0, Ld3/f;->c:Z
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_33

    :try_start_16
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v3, :cond_2a

    iget-object v4, p0, Ld3/f;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_2a

    new-instance v5, Ld3/e;

    invoke-direct {v5, v1, p1, v0}, Ld3/e;-><init>(La1/c;Ld3/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_16 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_38

    :cond_2a
    :goto_2a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_32

    invoke-static {v1, p1, p0, v0}, Lg3/b;->e(La1/c;Ld3/d;Ld3/f;Ljava/util/concurrent/Executor;)V

    :cond_32
    return-void

    :catchall_33
    move-exception p1

    :try_start_34
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_28

    :goto_38
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()Ljava/lang/Exception;
    .registers 3

    iget-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ld3/f;->f:Ljava/lang/Exception;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_b
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Ld3/f;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ld3/d;
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_23

    :try_start_18
    invoke-interface {v4, p0}, Ld3/d;->then(Ld3/f;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1b} :catch_25
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_e

    :catchall_1c
    move-exception v1

    :try_start_1d
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_23
    move-exception v1

    goto :goto_2e

    :catch_25
    move-exception v1

    throw v1

    :cond_27
    const/4 v1, 0x0

    iput-object v1, p0, Ld3/f;->g:Ljava/util/ArrayList;
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_23

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final d()Z
    .registers 4

    iget-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-boolean v1, p0, Ld3/f;->c:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1f

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :cond_e
    const/4 v1, 0x1

    :try_start_f
    iput-boolean v1, p0, Ld3/f;->c:Z

    iput-boolean v1, p0, Ld3/f;->d:Z

    iget-object v2, p0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    invoke-virtual {p0}, Ld3/f;->c()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_1f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_1f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ld3/f;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-boolean v1, p0, Ld3/f;->c:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1f

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    return p1

    :cond_e
    const/4 v1, 0x1

    :try_start_f
    iput-boolean v1, p0, Ld3/f;->c:Z

    iput-object p1, p0, Ld3/f;->e:Ljava/lang/Object;

    iget-object p1, p0, Ld3/f;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    invoke-virtual {p0}, Ld3/f;->c()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_1f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_1f
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
