.class public final Lbc/z;
.super Lhc/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic m:Lbc/a0;


# direct methods
.method public constructor <init>(Lbc/a0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/z;->m:Lbc/a0;

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 7

    iget-object v0, p0, Lbc/z;->m:Lbc/a0;

    sget-object v1, Lbc/b;->g:Lbc/b;

    invoke-virtual {v0, v1}, Lbc/a0;->e(Lbc/b;)V

    iget-object v0, p0, Lbc/z;->m:Lbc/a0;

    iget-object v0, v0, Lbc/a0;->b:Lbc/s;

    monitor-enter v0

    :try_start_c
    iget-wide v1, v0, Lbc/s;->n:J

    iget-wide v3, v0, Lbc/s;->m:J
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_3d

    cmp-long v1, v1, v3

    if-gez v1, :cond_16

    monitor-exit v0

    return-void

    :cond_16
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    :try_start_19
    iput-wide v3, v0, Lbc/s;->m:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0x3b9aca00

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lbc/s;->o:J
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_3d

    monitor-exit v0

    iget-object v1, v0, Lbc/s;->h:Lxb/b;

    iget-object v2, v0, Lbc/s;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbc/q;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0}, Lbc/q;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lxb/b;->c(Lxb/a;J)V

    return-void

    :catchall_3d
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .registers 3

    invoke-virtual {p0}, Lhc/d;->i()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
