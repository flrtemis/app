.class public final Lgb/h;
.super Lbb/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/m0;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lbb/m0;

.field public final d:Lbb/a0;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lgb/l;

.field public final h:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lgb/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lbb/a0;ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lbb/a0;-><init>()V

    instance-of v0, p1, Lbb/m0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lbb/m0;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, Lbb/j0;->a:Lbb/m0;

    :cond_10
    iput-object v0, p0, Lgb/h;->c:Lbb/m0;

    iput-object p1, p0, Lgb/h;->d:Lbb/a0;

    iput p2, p0, Lgb/h;->e:I

    iput-object p3, p0, Lgb/h;->f:Ljava/lang/String;

    new-instance p1, Lgb/l;

    invoke-direct {p1}, Lgb/l;-><init>()V

    iput-object p1, p0, Lgb/h;->g:Lgb/l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/h;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Lga/i;Ljava/lang/Runnable;)V
    .registers 6

    iget-object p1, p0, Lgb/h;->g:Lgb/l;

    invoke-virtual {p1, p2}, Lgb/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lgb/h;->e:I

    if-ge p2, v0, :cond_2f

    invoke-virtual {p0}, Lgb/h;->H()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-virtual {p0}, Lgb/h;->G()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2f

    :cond_1c
    :try_start_1c
    new-instance v0, Le6/j0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lgb/h;->d:Lbb/a0;

    invoke-static {p2, p0, v0}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final D(Lga/i;Ljava/lang/Runnable;)V
    .registers 6

    iget-object p1, p0, Lgb/h;->g:Lgb/l;

    invoke-virtual {p1, p2}, Lgb/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lgb/h;->e:I

    if-ge p2, v0, :cond_2f

    invoke-virtual {p0}, Lgb/h;->H()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-virtual {p0}, Lgb/h;->G()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2f

    :cond_1c
    :try_start_1c
    new-instance v0, Le6/j0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p2, p0, Lgb/h;->d:Lbb/a0;

    invoke-virtual {p2, p0, v0}, Lbb/a0;->D(Lga/i;Ljava/lang/Runnable;)V
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final F(ILjava/lang/String;)Lbb/a0;
    .registers 4

    const/4 p1, 0x1

    invoke-static {p1}, Lgb/b;->a(I)V

    iget p2, p0, Lgb/h;->e:I

    const-string v0, "Publisher Callback"

    if-lt p1, p2, :cond_10

    new-instance p1, Lgb/p;

    invoke-direct {p1, p0, v0}, Lgb/p;-><init>(Lbb/a0;Ljava/lang/String;)V

    return-object p1

    :cond_10
    invoke-super {p0, p1, v0}, Lbb/a0;->F(ILjava/lang/String;)Lbb/a0;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/lang/Runnable;
    .registers 4

    :goto_0
    iget-object v0, p0, Lgb/h;->g:Lgb/l;

    invoke-virtual {v0}, Lgb/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_25

    iget-object v0, p0, Lgb/h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    sget-object v1, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lgb/h;->g:Lgb/l;

    invoke-virtual {v2}, Lgb/l;->c()I

    move-result v2
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_22

    if-nez v2, :cond_1d

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    monitor-exit v0

    goto :goto_0

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_25
    return-object v0
.end method

.method public final H()Z
    .registers 5

    iget-object v0, p0, Lgb/h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lgb/h;->e:I
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_16

    if-lt v2, v3, :cond_10

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_10
    :try_start_10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_16

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_16
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final t(JLbb/m;)V
    .registers 5

    iget-object v0, p0, Lgb/h;->c:Lbb/m0;

    invoke-interface {v0, p1, p2, p3}, Lbb/m0;->t(JLbb/m;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lgb/h;->f:Ljava/lang/String;

    if-nez v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgb/h;->d:Lbb/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgb/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_21
    return-object v0
.end method

.method public final z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;
    .registers 6

    iget-object v0, p0, Lgb/h;->c:Lbb/m0;

    invoke-interface {v0, p1, p2, p3, p4}, Lbb/m0;->z(JLjava/lang/Runnable;Lga/i;)Lbb/t0;

    move-result-object p1

    return-object p1
.end method
