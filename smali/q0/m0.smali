.class public final Lq0/m0;
.super Lq0/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public final b(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lq0/l0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/l0;

    iget v1, v0, Lq0/l0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/l0;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/l0;

    invoke-direct {v0, p0, p2}, Lq0/l0;-><init>(Lq0/m0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/l0;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/l0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p1, v0, Lq0/l0;->u:Ljava/io/FileOutputStream;

    iget-object v0, v0, Lq0/l0;->t:Ljava/io/FileOutputStream;

    :try_start_25
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_5c

    :catchall_29
    move-exception p1

    goto :goto_6c

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/f0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_72

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lq0/f0;->a:Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_44
    iget-object v1, p0, Lq0/f0;->b:Lq0/z0;

    new-instance v3, Lq0/h1;

    invoke-direct {v3, p2}, Lq0/h1;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Lq0/l0;->t:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lq0/l0;->u:Ljava/io/FileOutputStream;

    iput v2, v0, Lq0/l0;->x:I

    invoke-interface {v1, p1, v3, v0}, Lq0/z0;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_44 .. :try_end_55} :catchall_6a

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5a

    return-object v0

    :cond_5a
    move-object p1, p2

    move-object v0, p1

    :goto_5c
    :try_start_5c
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_29

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_6a
    move-exception p1

    move-object v0, p2

    :goto_6c
    :try_start_6c
    throw p1
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6d

    :catchall_6d
    move-exception p2

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_72
    const-string p1, "This scope has already been closed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
