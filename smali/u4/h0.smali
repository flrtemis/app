.class public final Lu4/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final synthetic b:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/e;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/h0;->b:Lu4/e;

    iput p2, p0, Lu4/h0;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lu4/h0;->b:Lu4/e;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lu4/e;->zzf()V

    return-void

    :cond_8
    invoke-virtual {p1}, Lu4/e;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_d
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v2, v1, Lu4/y;

    if-eqz v2, :cond_1e

    check-cast v1, Lu4/y;

    goto :goto_23

    :catchall_1c
    move-exception p1

    goto :goto_41

    :cond_1e
    new-instance v1, Lu4/y;

    invoke-direct {v1, p2}, Lu4/y;-><init>(Landroid/os/IBinder;)V

    :goto_23
    invoke-virtual {p1, v1}, Lu4/e;->zzi(Lu4/y;)V

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_1c

    iget-object p1, p0, Lu4/h0;->b:Lu4/e;

    iget p2, p0, Lu4/h0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu4/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lu4/j0;-><init>(Lu4/e;ILandroid/os/Bundle;)V

    iget-object p1, p1, Lu4/e;->zzb:Lu4/f0;

    const/4 v1, 0x7

    const/4 v2, -0x1

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_41
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_1c

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object p1, p0, Lu4/h0;->b:Lu4/e;

    invoke-virtual {p1}, Lu4/e;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p1, v1}, Lu4/e;->zzi(Lu4/y;)V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_1c

    iget-object p1, p0, Lu4/h0;->b:Lu4/e;

    iget v0, p0, Lu4/h0;->a:I

    iget-object p1, p1, Lu4/e;->zzb:Lu4/f0;

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method
