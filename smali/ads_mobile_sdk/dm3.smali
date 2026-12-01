.class public final Lads_mobile_sdk/dm3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/dg;


# instance fields
.field public final a:Lads_mobile_sdk/wr0;

.field public final b:Lads_mobile_sdk/wr0;

.field public final c:Lads_mobile_sdk/lf;

.field public final d:Lads_mobile_sdk/ts3;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wr0;Lads_mobile_sdk/wr0;Lads_mobile_sdk/lf;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dm3;->a:Lads_mobile_sdk/wr0;

    iput-object p2, p0, Lads_mobile_sdk/dm3;->b:Lads_mobile_sdk/wr0;

    iput-object p3, p0, Lads_mobile_sdk/dm3;->c:Lads_mobile_sdk/lf;

    iput-object p5, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    iput-object p4, p0, Lads_mobile_sdk/dm3;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/iv2;[B)Le6/p0;
    .registers 5

    sget-object v0, Lads_mobile_sdk/lq0;->x3:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/dm3;->b:Lads_mobile_sdk/wr0;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/wr0;->a(Ljava/lang/Object;)Le6/y0;

    move-result-object p2

    iget-object v1, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    invoke-static {p2}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object p2

    new-instance v0, Lads_mobile_sdk/t3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/t3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-static {p2, v0, p1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/iv2;[B[B)Le6/p0;
    .registers 7

    sget-object v0, Lads_mobile_sdk/lq0;->z3:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/dm3;->c:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/wr0;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/wr0;->a(Ljava/lang/Object;)Le6/y0;

    move-result-object p2

    iget-object v1, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    sget-object v0, Lads_mobile_sdk/lq0;->x3:Lads_mobile_sdk/lq0;

    iget-object v2, p0, Lads_mobile_sdk/dm3;->b:Lads_mobile_sdk/wr0;

    invoke-virtual {v2, p3}, Lads_mobile_sdk/wr0;->a(Ljava/lang/Object;)Le6/y0;

    move-result-object p3

    invoke-virtual {v1, v0, p3}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    const/4 v0, 0x2

    new-array v0, v0, [Le6/p0;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    new-instance p3, Le6/a0;

    sget-object v1, La6/s;->b:La6/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v1, v0}, Lcc/d;->d(I[Ljava/lang/Object;)V

    array-length v1, v0

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    invoke-direct {p3, v0}, Le6/a0;-><init>(La6/s;)V

    invoke-static {p3}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object p3

    new-instance v0, Lads_mobile_sdk/t3;

    invoke-direct {v0, p2, p0, p1}, Lads_mobile_sdk/t3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-static {p3, v0, p1}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object p1

    return-object p1
.end method

.method public final a()Le6/y0;
    .registers 5

    sget-object v0, Lads_mobile_sdk/lq0;->u3:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/dm3;->a:Lads_mobile_sdk/wr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/p8;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lads_mobile_sdk/wr0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method

.method public final b()Le6/y0;
    .registers 5

    sget-object v0, Lads_mobile_sdk/lq0;->w3:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/dm3;->b:Lads_mobile_sdk/wr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/p8;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lads_mobile_sdk/wr0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method

.method public final c()Le6/m0;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object v0

    return-object v0
.end method

.method public final d()Le6/y0;
    .registers 4

    sget-object v0, Lads_mobile_sdk/lq0;->E3:Lads_mobile_sdk/lq0;

    new-instance v1, Lads_mobile_sdk/s3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lads_mobile_sdk/s3;-><init>(I)V

    iget-object v2, p0, Lads_mobile_sdk/dm3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/dm3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object v1
.end method
