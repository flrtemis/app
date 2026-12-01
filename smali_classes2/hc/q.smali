.class public abstract Lhc/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lhc/p;

.field public static final b:I

.field public static final c:[Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhc/p;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1, v1}, Lhc/p;-><init>([BIIZ)V

    sput-object v0, Lhc/q;->a:Lhc/p;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    sput v0, Lhc/q;->b:I

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1e
    if-ge v1, v0, :cond_2a

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_2a
    sput-object v2, Lhc/q;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Lhc/p;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc/p;->f:Lhc/p;

    if-nez v0, :cond_4a

    iget-object v0, p0, Lhc/p;->g:Lhc/p;

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lhc/p;->d:Z

    if-eqz v0, :cond_10

    goto :goto_2e

    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lhc/q;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lhc/q;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lhc/q;->a:Lhc/p;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc/p;

    if-ne v2, v1, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    const/4 v1, 0x0

    if-eqz v2, :cond_35

    iget v3, v2, Lhc/p;->c:I

    goto :goto_36

    :cond_35
    move v3, v1

    :goto_36
    const/high16 v4, 0x10000

    if-lt v3, v4, :cond_3e

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3e
    iput-object v2, p0, Lhc/p;->f:Lhc/p;

    iput v1, p0, Lhc/p;->b:I

    add-int/lit16 v3, v3, 0x2000

    iput v3, p0, Lhc/p;->c:I

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4a
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()Lhc/p;
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lhc/q;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lhc/q;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lhc/q;->a:Lhc/p;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc/p;

    if-ne v2, v1, :cond_24

    new-instance v0, Lhc/p;

    invoke-direct {v0}, Lhc/p;-><init>()V

    return-object v0

    :cond_24
    const/4 v1, 0x0

    if-nez v2, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lhc/p;

    invoke-direct {v0}, Lhc/p;-><init>()V

    return-object v0

    :cond_30
    iget-object v3, v2, Lhc/p;->f:Lhc/p;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lhc/p;->f:Lhc/p;

    const/4 v0, 0x0

    iput v0, v2, Lhc/p;->c:I

    return-object v2
.end method
