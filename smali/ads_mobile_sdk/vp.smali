.class public interface abstract Lads_mobile_sdk/vp;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Lads_mobile_sdk/vp;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/qh3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qh3;

    iget v1, v0, Lads_mobile_sdk/qh3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qh3;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qh3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qh3;-><init>(Lads_mobile_sdk/vp;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qh3;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qh3;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Lads_mobile_sdk/qh3;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/qh3;->a:Lads_mobile_sdk/rr3;

    :try_start_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_65

    :catchall_2a
    move-exception p1

    goto :goto_7a

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->O0:Lads_mobile_sdk/s11;

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_3f
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v1

    new-instance v4, Lads_mobile_sdk/gh3;

    invoke-interface {p0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v4, v5, v6}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v4, v1, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iput-object p1, v0, Lads_mobile_sdk/qh3;->a:Lads_mobile_sdk/rr3;

    iput-object p1, v0, Lads_mobile_sdk/qh3;->b:Lads_mobile_sdk/rr3;

    iput v2, v0, Lads_mobile_sdk/qh3;->e:I

    invoke-interface {p0, v0}, Lads_mobile_sdk/vp;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5d
    .catchall {:try_start_3f .. :try_end_5d} :catchall_76

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p0, v0, :cond_62

    return-object v0

    :cond_62
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_65
    :try_start_65
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_72

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_72
    .catchall {:try_start_65 .. :try_end_72} :catchall_2a

    :cond_72
    invoke-static {p0, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_76
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_7a
    :try_start_7a
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_b2

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_8f

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8f

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_8f

    :catchall_8d
    move-exception p1

    goto :goto_b3

    :cond_8f
    :goto_8f
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_aa

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a2

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_9c

    throw p1

    :cond_9c
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_a2
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_aa
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_b2
    throw p1
    :try_end_b3
    .catchall {:try_start_7a .. :try_end_b3} :catchall_8d

    :goto_b3
    :try_start_b3
    throw p1
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b4

    :catchall_b4
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public b(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/vp;->a(Lads_mobile_sdk/vp;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract f()Lads_mobile_sdk/y11;
.end method

.method public abstract s(Lga/e;)Ljava/lang/Object;
.end method
