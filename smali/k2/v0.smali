.class public final Lk2/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lk2/j0;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lk2/j0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/v0;->a:Landroid/os/Handler;

    iput-object p2, p0, Lk2/v0;->b:Lk2/j0;

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk3/i;->n()V

    sget-object p1, Lk2/z;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iput-wide p1, p0, Lk2/v0;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-wide v2, p0, Lk2/v0;->d:J

    iget-wide v0, p0, Lk2/v0;->e:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_2e

    iget-object v0, p0, Lk2/v0;->b:Lk2/j0;

    iget-object v1, v0, Lk2/j0;->g:Lk2/c0;

    iget-wide v4, p0, Lk2/v0;->f:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2e

    instance-of v0, v1, Lk2/f0;

    if-eqz v0, :cond_2e

    iget-object v6, p0, Lk2/v0;->a:Landroid/os/Handler;

    if-eqz v6, :cond_25

    new-instance v0, Lk2/u0;

    invoke-direct/range {v0 .. v5}, Lk2/u0;-><init>(Lk2/c0;JJ)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2a

    :cond_25
    check-cast v1, Lk2/f0;

    invoke-interface {v1, v2, v3, v4, v5}, Lk2/f0;->onProgress(JJ)V

    :goto_2a
    iget-wide v0, p0, Lk2/v0;->d:J

    iput-wide v0, p0, Lk2/v0;->e:J

    :cond_2e
    return-void
.end method
