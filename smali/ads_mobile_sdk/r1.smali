.class public final Lads_mobile_sdk/r1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    return-void
.end method


# virtual methods
.method public final a(Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/p1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/p1;

    iget v1, v0, Lads_mobile_sdk/p1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/p1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/p1;-><init>(Lads_mobile_sdk/r1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/p1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/p1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_33

    if-ne v1, v3, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/p1;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v0, Lads_mobile_sdk/p1;->a:Lads_mobile_sdk/rr3;

    :try_start_27
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_5f

    :catchall_2b
    move-exception p2

    goto :goto_6b

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p2, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p2, Lda/u;->a:Lda/u;

    sget-object v1, Lads_mobile_sdk/s11;->L1:Lads_mobile_sdk/s11;

    invoke-static {v1, p2, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p2

    :try_start_40
    iget-object v1, p0, Lads_mobile_sdk/r1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/i;

    new-instance v5, Lads_mobile_sdk/q1;

    invoke-direct {v5, v2, p1, v4}, Lads_mobile_sdk/q1;-><init>(ILpa/l;Lga/e;)V

    iput-object p2, v0, Lads_mobile_sdk/p1;->a:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/p1;->b:Lads_mobile_sdk/rr3;

    iput v3, v0, Lads_mobile_sdk/p1;->e:I

    invoke-interface {v1, v5, v0}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_57
    .catchall {:try_start_40 .. :try_end_57} :catchall_67

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_5c

    return-object v0

    :cond_5c
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_5f
    :try_start_5f
    check-cast p2, Lads_mobile_sdk/o1;
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_2b

    invoke-static {p1, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_67
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_6b
    :try_start_6b
    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p2, Lads_mobile_sdk/bu;

    if-nez v1, :cond_a3

    instance-of v1, p2, Lbb/f2;

    if-nez v1, :cond_80

    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_80

    invoke-virtual {v0, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_80

    :catchall_7e
    move-exception p2

    goto :goto_a4

    :cond_80
    :goto_80
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_9b

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_93

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_8d

    throw p2

    :cond_8d
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_93
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_9b
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_a3
    throw p2
    :try_end_a4
    .catchall {:try_start_6b .. :try_end_a4} :catchall_7e

    :goto_a4
    :try_start_a4
    throw p2
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
