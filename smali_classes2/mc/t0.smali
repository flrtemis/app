.class public final synthetic Lmc/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(IZILjava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmc/t0;->a:I

    iput-boolean p2, p0, Lmc/t0;->b:Z

    iput p3, p0, Lmc/t0;->c:I

    iput-object p4, p0, Lmc/t0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lmc/t0;->d:Ljava/lang/Runnable;

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v1

    iget v2, p0, Lmc/t0;->a:I

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-boolean v2, p0, Lmc/t0;->b:Z

    if-eqz v2, :cond_14

    iget v3, p0, Lmc/t0;->c:I

    invoke-static {v3}, Lorg/chromium/net/ThreadStatsUid;->set(I)V

    :cond_14
    :try_start_14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_20

    if-eqz v2, :cond_1c

    invoke-static {}, Lorg/chromium/net/ThreadStatsUid;->clear()V

    :cond_1c
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void

    :catchall_20
    move-exception v0

    if-eqz v2, :cond_26

    invoke-static {}, Lorg/chromium/net/ThreadStatsUid;->clear()V

    :cond_26
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw v0
.end method
