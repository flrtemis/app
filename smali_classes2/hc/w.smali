.class public Lhc/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lhc/v;


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhc/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhc/w;->d:Lhc/v;

    return-void
.end method


# virtual methods
.method public a()Lhc/w;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhc/w;->a:Z

    return-object p0
.end method

.method public b()Lhc/w;
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhc/w;->c:J

    return-object p0
.end method

.method public c()J
    .registers 3

    iget-boolean v0, p0, Lhc/w;->a:Z

    if-eqz v0, :cond_7

    iget-wide v0, p0, Lhc/w;->b:J

    return-wide v0

    :cond_7
    const-string v0, "No deadline"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d(J)Lhc/w;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/w;->a:Z

    iput-wide p1, p0, Lhc/w;->b:J

    return-object p0
.end method

.method public e()Z
    .registers 2

    iget-boolean v0, p0, Lhc/w;->a:Z

    return v0
.end method

.method public f()V
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lhc/w;->a:Z

    if-eqz v0, :cond_24

    iget-wide v0, p0, Lhc/w;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "deadline reached"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_24
    return-void

    :cond_25
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "interrupted"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(J)Lhc/w;
    .registers 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_12

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lhc/w;->c:J

    return-object p0

    :cond_12
    const-string v0, "timeout < 0: "

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
