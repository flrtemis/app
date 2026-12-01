.class public abstract Lads_mobile_sdk/pl3;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public c:Lads_mobile_sdk/au;


# direct methods
.method public static a(Lads_mobile_sdk/pl3;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ol3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ol3;

    iget v1, v0, Lads_mobile_sdk/ol3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ol3;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ol3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ol3;-><init>(Lads_mobile_sdk/pl3;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ol3;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ol3;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/ol3;->a:Lads_mobile_sdk/pl3;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ol3;->a:Lads_mobile_sdk/pl3;

    iput v2, v0, Lads_mobile_sdk/ol3;->d:I

    invoke-interface {p0, v0}, Lads_mobile_sdk/vp;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Lads_mobile_sdk/au;

    iput-object p1, p0, Lads_mobile_sdk/pl3;->c:Lads_mobile_sdk/au;

    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 6

    sget-object p1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p1, Lda/u;->a:Lda/u;

    const/4 v0, 0x1

    sget-object v1, Lads_mobile_sdk/s11;->O0:Lads_mobile_sdk/s11;

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_b
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/gh3;

    invoke-interface {p0}, Lads_mobile_sdk/vp;->f()Lads_mobile_sdk/y11;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/gh3;-><init>(Lads_mobile_sdk/y11;I)V

    iput-object v1, v0, Lads_mobile_sdk/uj2;->t:Lads_mobile_sdk/gh3;

    iget-object v0, p0, Lads_mobile_sdk/pl3;->c:Lads_mobile_sdk/au;

    if-eqz v0, :cond_35

    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_31

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2e
    .catchall {:try_start_b .. :try_end_2e} :catchall_2f

    goto :goto_31

    :catchall_2f
    move-exception v0

    goto :goto_3c

    :cond_31
    :goto_31
    invoke-virtual {p1}, Lads_mobile_sdk/rr3;->close()V

    return-object v0

    :cond_35
    :try_start_35
    const-string v0, "result"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_2f

    :goto_3c
    :try_start_3c
    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_74

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_51

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_51

    invoke-virtual {p1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_51

    :catchall_4f
    move-exception v0

    goto :goto_75

    :cond_51
    :goto_51
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_6c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_64

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_5e

    throw v0

    :cond_5e
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_64
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_6c
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_74
    throw v0
    :try_end_75
    .catchall {:try_start_3c .. :try_end_75} :catchall_4f

    :goto_75
    :try_start_75
    throw v0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception v1

    invoke-static {p1, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/pl3;->a(Lads_mobile_sdk/pl3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
