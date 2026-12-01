.class public final Lads_mobile_sdk/f1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/q2;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lads_mobile_sdk/yw;

.field public final c:Lads_mobile_sdk/ts3;

.field public final d:Lads_mobile_sdk/qr3;

.field public final e:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yw;Ljava/util/Map;Lads_mobile_sdk/na;Lads_mobile_sdk/ts3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/f1;->a:Ljava/util/Map;

    iput-object p1, p0, Lads_mobile_sdk/f1;->b:Lads_mobile_sdk/yw;

    iput-object p4, p0, Lads_mobile_sdk/f1;->c:Lads_mobile_sdk/ts3;

    sget-object p1, Lads_mobile_sdk/lq0;->q:Lads_mobile_sdk/lq0;

    invoke-virtual {p4, p1}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {p3}, Lads_mobile_sdk/na;->K()J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/f1;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->b()V

    iget-object v0, p0, Lads_mobile_sdk/f1;->a:Ljava/util/Map;

    const-string v1, "gs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/p0;

    if-eqz v0, :cond_55

    iget-wide v1, p0, Lads_mobile_sdk/f1;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/fh;

    if-eqz v0, :cond_55

    iget-object v1, p0, Lads_mobile_sdk/f1;->b:Lads_mobile_sdk/yw;

    monitor-enter v1
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_20} :catch_77
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_20} :catch_6f
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_20} :catch_53
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_20} :catch_51
    .catchall {:try_start_0 .. :try_end_20} :catchall_4f

    :try_start_20
    iget-object v2, p0, Lads_mobile_sdk/f1;->b:Lads_mobile_sdk/yw;

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->y()Lads_mobile_sdk/xh;

    move-result-object v3

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/fh;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/fh;->a(Lads_mobile_sdk/xh;)V

    iget-object v2, p0, Lads_mobile_sdk/f1;->b:Lads_mobile_sdk/yw;

    invoke-virtual {v0}, Lads_mobile_sdk/fh;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/fh;

    invoke-static {v0}, Lads_mobile_sdk/fh;->e(Lads_mobile_sdk/fh;)I

    move-result v2

    const/high16 v5, 0x100000

    or-int/2addr v2, v5

    invoke-static {v0, v2}, Lads_mobile_sdk/fh;->s(Lads_mobile_sdk/fh;I)V

    invoke-static {v0, v3, v4}, Lads_mobile_sdk/fh;->E(Lads_mobile_sdk/fh;J)V

    monitor-exit v1

    goto :goto_55

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_20 .. :try_end_4e} :catchall_4c

    :try_start_4e
    throw v0
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_4e .. :try_end_4f} :catch_77
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4e .. :try_end_4f} :catch_6f
    .catch Ljava/lang/ClassCastException; {:try_start_4e .. :try_end_4f} :catch_53
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4e .. :try_end_4f} :catch_51
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    goto :goto_85

    :catch_51
    move-exception v0

    goto :goto_5b

    :catch_53
    move-exception v0

    goto :goto_69

    :cond_55
    :goto_55
    iget-object v0, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    goto :goto_83

    :goto_5b
    :try_start_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    if-nez v1, :cond_64

    goto :goto_65

    :cond_64
    move-object v0, v1

    :goto_65
    invoke-virtual {v2, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_7e

    :goto_69
    iget-object v1, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    goto :goto_7e

    :catch_6f
    iget-object v0, p0, Lads_mobile_sdk/f1;->c:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->F:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_7e

    :catch_77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7e
    .catchall {:try_start_5b .. :try_end_7e} :catchall_4f

    :goto_7e
    iget-object v0, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    :goto_83
    const/4 v0, 0x0

    return-object v0

    :goto_85
    iget-object v1, p0, Lads_mobile_sdk/f1;->d:Lads_mobile_sdk/qr3;

    invoke-virtual {v1}, Lads_mobile_sdk/qr3;->a()V

    throw v0
.end method
