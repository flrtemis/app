.class public abstract Lfb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:[Lfb/d;

.field public b:I

.field public c:I

.field public d:Lfb/a0;


# virtual methods
.method public final c()Lfb/d;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfb/b;->a:[Lfb/d;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lfb/b;->e()[Lfb/d;

    move-result-object v0

    iput-object v0, p0, Lfb/b;->a:[Lfb/d;

    goto :goto_21

    :catchall_c
    move-exception v0

    goto :goto_4a

    :cond_e
    iget v1, p0, Lfb/b;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_21

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Lfb/d;

    iput-object v1, p0, Lfb/b;->a:[Lfb/d;

    check-cast v0, [Lfb/d;

    :cond_21
    :goto_21
    iget v1, p0, Lfb/b;->c:I

    :cond_23
    aget-object v2, v0, v1

    if-nez v2, :cond_2d

    invoke-virtual {p0}, Lfb/b;->d()Lfb/d;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_33

    const/4 v1, 0x0

    :cond_33
    invoke-virtual {v2, p0}, Lfb/d;->a(Lfb/b;)Z

    move-result v3

    if-eqz v3, :cond_23

    iput v1, p0, Lfb/b;->c:I

    iget v0, p0, Lfb/b;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfb/b;->b:I

    iget-object v0, p0, Lfb/b;->d:Lfb/a0;
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_c

    monitor-exit p0

    if-eqz v0, :cond_49

    invoke-virtual {v0, v1}, Lfb/a0;->u(I)V

    :cond_49
    return-object v2

    :goto_4a
    monitor-exit p0

    throw v0
.end method

.method public abstract d()Lfb/d;
.end method

.method public abstract e()[Lfb/d;
.end method

.method public final f(Lfb/d;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lfb/b;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfb/b;->b:I

    iget-object v2, p0, Lfb/b;->d:Lfb/a0;

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iput v3, p0, Lfb/b;->c:I

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_2e

    :cond_11
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lfb/d;->b(Lfb/b;)[Lga/e;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_f

    monitor-exit p0

    array-length v0, p1

    :goto_1a
    if-ge v3, v0, :cond_28

    aget-object v4, p1, v3

    if-eqz v4, :cond_25

    sget-object v5, Lca/n;->a:Lca/n;

    invoke-interface {v4, v5}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_28
    if-eqz v2, :cond_2d

    invoke-virtual {v2, v1}, Lfb/a0;->u(I)V

    :cond_2d
    return-void

    :goto_2e
    monitor-exit p0

    throw p1
.end method

.method public final g()Lfb/a0;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfb/b;->d:Lfb/a0;

    if-nez v0, :cond_1e

    new-instance v0, Lfb/a0;

    iget v1, p0, Lfb/b;->b:I

    sget-object v2, Ldb/a;->b:Ldb/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Leb/d1;-><init>(IILdb/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb/d1;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lfb/b;->d:Lfb/a0;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p0

    return-object v0

    :goto_20
    monitor-exit p0

    throw v0
.end method
