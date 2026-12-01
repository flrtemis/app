.class public final Lads_mobile_sdk/hk;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n1;
.implements Lads_mobile_sdk/gn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ts3;

.field public final c:Lads_mobile_sdk/na;

.field public final d:Le6/r0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Le6/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Lads_mobile_sdk/na;Le6/r0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/hk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "E"

    invoke-static {v0}, Ll2/r;->i(Ljava/lang/Object;)Le6/m0;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/hk;->f:Le6/p0;

    iput-object p1, p0, Lads_mobile_sdk/hk;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/hk;->b:Lads_mobile_sdk/ts3;

    iput-object p3, p0, Lads_mobile_sdk/hk;->c:Lads_mobile_sdk/na;

    iput-object p4, p0, Lads_mobile_sdk/hk;->d:Le6/r0;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/hk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Le6/m0;->b:Le6/m0;

    return-object v0

    :cond_c
    new-instance v0, Lads_mobile_sdk/p8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/p8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lads_mobile_sdk/hk;->d:Le6/r0;

    invoke-virtual {v1, v0}, Le6/r0;->submit(Ljava/util/concurrent/Callable;)Le6/p0;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hk;->c(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hk;->c(Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hk;->c(Ljava/util/HashMap;)V

    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "ai"

    iget-object v1, p0, Lads_mobile_sdk/hk;->f:Le6/p0;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method
