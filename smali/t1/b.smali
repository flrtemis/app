.class public final Lt1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lt1/v;

.field public final d:Ln5/c0;

.field public final e:Lk/j;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Ln5/d0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v3, Lt1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lt1/a;-><init>(Z)V

    invoke-static {p1, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lt1/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v2, Lt1/a;

    invoke-direct {v2, v0}, Lt1/a;-><init>(Z)V

    invoke-static {p1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lt1/b;->b:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lt1/w;->a:Ljava/lang/String;

    new-instance p1, Lt1/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/b;->c:Lt1/v;

    new-instance p1, Ln5/c0;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ln5/c0;-><init>(I)V

    iput-object p1, p0, Lt1/b;->d:Ln5/c0;

    new-instance p1, Lk/j;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lk/j;-><init>(I)V

    iput-object p1, p0, Lt1/b;->e:Lk/j;

    iput v1, p0, Lt1/b;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Lt1/b;->g:I

    const/16 p1, 0x14

    iput p1, p0, Lt1/b;->h:I

    return-void
.end method
