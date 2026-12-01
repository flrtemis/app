.class public final Lads_mobile_sdk/if3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ga;


# instance fields
.field public final a:Lads_mobile_sdk/ny3;

.field public final b:Lads_mobile_sdk/bm3;

.field public final c:Lads_mobile_sdk/gv;

.field public final d:Lads_mobile_sdk/ts3;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ny3;Lads_mobile_sdk/bm3;Lads_mobile_sdk/gv;Lads_mobile_sdk/ts3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/na;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "2.975916745.-1"

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/if3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    iput-object p2, p0, Lads_mobile_sdk/if3;->b:Lads_mobile_sdk/bm3;

    iput-object p3, p0, Lads_mobile_sdk/if3;->c:Lads_mobile_sdk/gv;

    iput-object p4, p0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    iput-object p5, p0, Lads_mobile_sdk/if3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p6}, Lads_mobile_sdk/na;->C()Z

    move-result p1

    iput-boolean p1, p0, Lads_mobile_sdk/if3;->g:Z

    if-eqz p1, :cond_24

    new-instance p1, Le6/v0;

    invoke-direct {p1, p5}, Le6/v0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object p5, p1

    :cond_24
    iput-object p5, p0, Lads_mobile_sdk/if3;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/if3;->b:Lads_mobile_sdk/bm3;

    invoke-virtual {v0}, Lads_mobile_sdk/bm3;->a()Le6/y0;

    move-result-object v0

    invoke-static {v0}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/gc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Le6/e0;->a:Le6/e0;

    invoke-virtual {v0, v2, v1, v3}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ic;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ic;-><init>(Lads_mobile_sdk/if3;I)V

    invoke-static {v0, v1, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/jc;

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/jc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ic;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/ic;-><init>(Lads_mobile_sdk/if3;I)V

    invoke-static {v0, v1, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/gc;

    invoke-direct {v1, v2}, Lads_mobile_sdk/gc;-><init>(I)V

    invoke-static {v0, v1, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Le6/y0;
    .registers 4

    new-instance v0, Lads_mobile_sdk/ec;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/ec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/y0;
    .registers 11

    new-instance v0, Lads_mobile_sdk/j1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/j1;-><init>(Lads_mobile_sdk/if3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V

    iget-object p1, v1, Lads_mobile_sdk/if3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/InputEvent;)V
    .registers 10

    iget-object v0, p0, Lads_mobile_sdk/if3;->a:Lads_mobile_sdk/ny3;

    invoke-virtual {v0}, Lads_mobile_sdk/ny3;->a()Lads_mobile_sdk/dt1;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    if-nez v0, :cond_10

    sget-object p1, Lads_mobile_sdk/lq0;->f2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return-void

    :cond_10
    instance-of v2, p1, Landroid/view/MotionEvent;

    if-nez v2, :cond_15

    return-void

    :cond_15
    iget-boolean v2, p0, Lads_mobile_sdk/if3;->g:Z

    if-eqz v2, :cond_2b

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    new-instance v1, Lads_mobile_sdk/dc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0, p1}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/if3;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    :try_start_2b
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/dt1;->a(Landroid/view/MotionEvent;)V
    :try_end_30
    .catch Lads_mobile_sdk/ly3; {:try_start_2b .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v2, v1, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    const/16 v3, 0x3a9c

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Le6/y0;
    .registers 11

    new-instance v0, Lads_mobile_sdk/fc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/fc;-><init>(Lads_mobile_sdk/if3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V

    iget-object p1, v1, Lads_mobile_sdk/if3;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, Ll2/r;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Le6/y0;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/if3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method
