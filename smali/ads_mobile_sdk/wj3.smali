.class public final Lads_mobile_sdk/wj3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gn;


# instance fields
.field public final a:Lads_mobile_sdk/na;

.field public final b:Lads_mobile_sdk/tj3;

.field public final c:Lads_mobile_sdk/st1;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lads_mobile_sdk/ts3;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/na;Lads_mobile_sdk/tj3;Lads_mobile_sdk/st1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lads_mobile_sdk/wj3;->a:Lads_mobile_sdk/na;

    iput-object p2, p0, Lads_mobile_sdk/wj3;->b:Lads_mobile_sdk/tj3;

    iput-object p3, p0, Lads_mobile_sdk/wj3;->c:Lads_mobile_sdk/st1;

    iput-object p4, p0, Lads_mobile_sdk/wj3;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lads_mobile_sdk/wj3;->e:Lads_mobile_sdk/ts3;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/wj3;->a:Lads_mobile_sdk/na;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->T()I

    move-result v1

    invoke-virtual {v0}, Lads_mobile_sdk/na;->v()Z

    move-result v0

    iget-object v2, p0, Lads_mobile_sdk/wj3;->b:Lads_mobile_sdk/tj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/fs;

    invoke-direct {v3, v2, v1}, Lads_mobile_sdk/fs;-><init>(Lads_mobile_sdk/tj3;I)V

    iget-object v4, v2, Lads_mobile_sdk/tj3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v3}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object v3

    invoke-static {v3}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/hs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Le6/e0;->a:Le6/e0;

    invoke-static {v3, v4, v5}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v3

    if-eqz v0, :cond_48

    iget v0, v2, Lads_mobile_sdk/tj3;->g:I

    if-eq v1, v0, :cond_48

    invoke-static {v3}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/gc;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v3, Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v5}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/sj3;

    invoke-direct {v1, v2}, Lads_mobile_sdk/sj3;-><init>(Lads_mobile_sdk/tj3;)V

    invoke-static {v0, v1, v5}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v3

    :cond_48
    invoke-static {v3}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ka;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/fa;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Le6/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/wj3;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2, v1}, Le6/p0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
