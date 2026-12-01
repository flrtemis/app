.class public final Lads_mobile_sdk/qy3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n1;
.implements Lads_mobile_sdk/gn;


# static fields
.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lads_mobile_sdk/ly;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/qy3;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ly;Ljava/util/concurrent/ExecutorService;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lads_mobile_sdk/qy3;->d:J

    iput-wide v0, p0, Lads_mobile_sdk/qy3;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lads_mobile_sdk/qy3;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/qy3;->g:Z

    iput-object p2, p0, Lads_mobile_sdk/qy3;->a:Lads_mobile_sdk/ly;

    iput-object p1, p0, Lads_mobile_sdk/qy3;->b:Landroid/content/Context;

    iput-object p3, p0, Lads_mobile_sdk/qy3;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_9

    sget-object v0, Le6/m0;->b:Le6/m0;

    return-object v0

    :cond_9
    new-instance v0, Lads_mobile_sdk/ce;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ce;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Le6/y0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Le6/y0;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lads_mobile_sdk/qy3;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 10

    invoke-virtual {p0}, Lads_mobile_sdk/qy3;->c()V

    const-string v0, "vs"

    monitor-enter p0

    :try_start_6
    iget-boolean v1, p0, Lads_mobile_sdk/qy3;->g:Z

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_15

    iget-wide v4, p0, Lads_mobile_sdk/qy3;->e:J

    iget-wide v6, p0, Lads_mobile_sdk/qy3;->d:J

    sub-long/2addr v4, v6

    monitor-exit p0

    goto :goto_17

    :catchall_13
    move-exception p1

    goto :goto_31

    :cond_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_13

    move-wide v4, v2

    :goto_17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_1f
    iget-wide v0, p0, Lads_mobile_sdk/qy3;->f:J

    iput-wide v2, p0, Lads_mobile_sdk/qy3;->f:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_2e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vf"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2e
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p1

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_13

    throw p1
.end method

.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lads_mobile_sdk/qy3;->c()V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0}, Lads_mobile_sdk/qy3;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lads_mobile_sdk/qy3;->g:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lads_mobile_sdk/qy3;->a:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/qy3;->e:J

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-void

    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_11

    throw v0
.end method
