.class public final Lads_mobile_sdk/rw3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/gv;

.field public final b:Lads_mobile_sdk/gx;

.field public final c:Lads_mobile_sdk/bw;

.field public final d:Lads_mobile_sdk/ts3;

.field public final e:Lads_mobile_sdk/rd;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/gv;Lads_mobile_sdk/gx;Lads_mobile_sdk/bw;Lads_mobile_sdk/ts3;Lads_mobile_sdk/rd;ZJJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rw3;->a:Lads_mobile_sdk/gv;

    iput-object p2, p0, Lads_mobile_sdk/rw3;->b:Lads_mobile_sdk/gx;

    iput-object p3, p0, Lads_mobile_sdk/rw3;->c:Lads_mobile_sdk/bw;

    iput-object p4, p0, Lads_mobile_sdk/rw3;->d:Lads_mobile_sdk/ts3;

    iput-object p5, p0, Lads_mobile_sdk/rw3;->e:Lads_mobile_sdk/rd;

    iput-boolean p6, p0, Lads_mobile_sdk/rw3;->f:Z

    iput-wide p7, p0, Lads_mobile_sdk/rw3;->g:J

    iput-wide p9, p0, Lads_mobile_sdk/rw3;->h:J

    return-void
.end method


# virtual methods
.method public final a()Le6/g0;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/rw3;->c:Lads_mobile_sdk/bw;

    invoke-interface {v0}, Lads_mobile_sdk/bw;->a()Le6/y0;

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

    iget-object v1, p0, Lads_mobile_sdk/rw3;->a:Lads_mobile_sdk/gv;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lads_mobile_sdk/ka;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lads_mobile_sdk/ka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/tq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/tq;-><init>(Lads_mobile_sdk/rw3;I)V

    invoke-static {v0, v1, v3}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Le6/b;
    .registers 7

    sget-object v0, Lads_mobile_sdk/lq0;->O:Lads_mobile_sdk/lq0;

    iget-object v1, p0, Lads_mobile_sdk/rw3;->b:Lads_mobile_sdk/gx;

    invoke-interface {v1}, Lads_mobile_sdk/gx;->a()Le6/p0;

    move-result-object v1

    invoke-static {v1}, Le6/g0;->s(Le6/p0;)Le6/g0;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/ka;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/ka;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Le6/e0;->a:Le6/e0;

    invoke-static {v1, v2, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/tq;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lads_mobile_sdk/tq;-><init>(Lads_mobile_sdk/rw3;I)V

    invoke-static {v1, v2, v3}, Ll2/r;->q(Le6/p0;Le6/z;Ljava/util/concurrent/Executor;)Le6/s;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/gc;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lads_mobile_sdk/gc;-><init>(I)V

    invoke-static {v1, v2, v3}, Ll2/r;->p(Le6/p0;Lz5/b;Ljava/util/concurrent/Executor;)Le6/t;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/gc;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v4, Lads_mobile_sdk/pm;

    invoke-virtual {v1, v4, v2, v3}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/gc;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lads_mobile_sdk/gc;-><init>(I)V

    const-class v4, Lads_mobile_sdk/wn;

    invoke-virtual {v1, v4, v2, v3}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object v1

    new-instance v2, Lads_mobile_sdk/uq;

    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/uq;-><init>(Lads_mobile_sdk/rw3;I)V

    const-class p1, Lads_mobile_sdk/bk;

    invoke-virtual {v1, p1, v2, v3}, Le6/g0;->r(Ljava/lang/Class;Lz5/b;Ljava/util/concurrent/Executor;)Le6/b;

    move-result-object p1

    iget-object v1, p0, Lads_mobile_sdk/rw3;->d:Lads_mobile_sdk/ts3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Le6/f0;)V

    return-object p1
.end method
