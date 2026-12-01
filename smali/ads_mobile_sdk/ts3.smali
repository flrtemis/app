.class public final Lads_mobile_sdk/ts3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/st1;

.field public final b:Lads_mobile_sdk/ly;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    iput-object p1, p0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/lq0;)Lads_mobile_sdk/qr3;
    .registers 5

    new-instance v0, Lads_mobile_sdk/qr3;

    iget-object v1, p0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/lq0;Le6/f0;)V
    .registers 6

    new-instance v0, Lads_mobile_sdk/qr3;

    iget-object v1, p0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->b()V

    new-instance p1, Lads_mobile_sdk/fa;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Le6/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Le6/e0;->a:Le6/e0;

    invoke-virtual {p2, v0, p1}, Le6/r;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V
    .registers 6

    new-instance v0, Lads_mobile_sdk/qr3;

    iget-object v1, p0, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/ly;

    iget-object v2, p0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    invoke-direct {v0, p1, v1, v2}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V

    :try_start_9
    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->b()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    invoke-virtual {v0, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    throw p1
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception p1

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    throw p1
.end method

.method public final b(Lads_mobile_sdk/lq0;)V
    .registers 8

    iget v1, p1, Lads_mobile_sdk/lq0;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v2, -0x1

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
