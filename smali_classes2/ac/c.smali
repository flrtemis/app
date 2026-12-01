.class public final Lac/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/s;


# instance fields
.field public final a:Lhc/i;

.field public b:Z

.field public final synthetic c:Lac/h;


# direct methods
.method public constructor <init>(Lac/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/c;->c:Lac/h;

    new-instance v0, Lhc/i;

    iget-object p1, p1, Lac/h;->e:Ljava/lang/Object;

    check-cast p1, Lhc/f;

    invoke-interface {p1}, Lhc/s;->d()Lhc/w;

    move-result-object p1

    invoke-direct {v0, p1}, Lhc/i;-><init>(Lhc/w;)V

    iput-object v0, p0, Lac/c;->a:Lhc/i;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lac/c;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2a

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lac/c;->b:Z

    iget-object v0, p0, Lac/c;->c:Lac/h;

    iget-object v0, v0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    iget-object v0, p0, Lac/c;->a:Lhc/i;

    iget-object v1, v0, Lhc/i;->e:Lhc/w;

    sget-object v2, Lhc/w;->d:Lhc/v;

    iput-object v2, v0, Lhc/i;->e:Lhc/w;

    invoke-virtual {v1}, Lhc/w;->a()Lhc/w;

    invoke-virtual {v1}, Lhc/w;->b()Lhc/w;

    iget-object v0, p0, Lac/c;->c:Lac/h;

    const/4 v1, 0x3

    iput v1, v0, Lac/h;->a:I
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v0
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lac/c;->a:Lhc/i;

    return-object v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lac/c;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lac/c;->c:Lac/h;

    iget-object v0, v0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    invoke-interface {v0}, Lhc/f;->flush()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final p(Lhc/e;J)V
    .registers 7

    iget-object v0, p0, Lac/c;->c:Lac/h;

    iget-object v0, v0, Lac/h;->e:Ljava/lang/Object;

    check-cast v0, Lhc/f;

    iget-boolean v1, p0, Lac/c;->b:Z

    if-nez v1, :cond_20

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-nez v1, :cond_11

    return-void

    :cond_11
    invoke-interface {v0, p2, p3}, Lhc/f;->o(J)Lhc/f;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    invoke-interface {v0, p1, p2, p3}, Lhc/s;->p(Lhc/e;J)V

    invoke-interface {v0, v1}, Lhc/f;->k(Ljava/lang/String;)Lhc/f;

    return-void

    :cond_20
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
