.class public final Lads_mobile_sdk/kz0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lu4/b;
.implements Lu4/c;


# instance fields
.field public final a:Lads_mobile_sdk/lz0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lads_mobile_sdk/yn;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Lads_mobile_sdk/y9;

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/yn;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/y9;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lads_mobile_sdk/kz0;->b:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/kz0;->d:Lads_mobile_sdk/yn;

    iput-object p4, p0, Lads_mobile_sdk/kz0;->c:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/kz0;->h:Lads_mobile_sdk/y9;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassDGClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lads_mobile_sdk/kz0;->g:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lads_mobile_sdk/kz0;->i:J

    new-instance v0, Lads_mobile_sdk/lz0;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const v1, 0x12b6488

    move-object v5, p0

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/lz0;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V

    iput-object v0, v4, Lads_mobile_sdk/kz0;->a:Lads_mobile_sdk/lz0;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, v4, Lads_mobile_sdk/kz0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Lu4/e;->checkAvailabilityAndConnect()V

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Exception;)V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/kz0;->h:Lads_mobile_sdk/y9;

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, p1, v1, v2, p4}, Lads_mobile_sdk/y9;->a(IJLjava/lang/Exception;)V

    :cond_c
    return-void
.end method

.method public final onConnected()V
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/kz0;->g:Landroid/os/HandlerThread;

    iget-wide v1, p0, Lads_mobile_sdk/kz0;->i:J

    iget-object v3, p0, Lads_mobile_sdk/kz0;->a:Lads_mobile_sdk/lz0;

    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {v3}, Lu4/e;->getService()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/rp;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_d} :catch_e
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v5, v4

    :goto_f
    if-eqz v5, :cond_b7

    :try_start_11
    iget-object v6, p0, Lads_mobile_sdk/kz0;->d:Lads_mobile_sdk/yn;

    iget-object v7, p0, Lads_mobile_sdk/kz0;->b:Ljava/lang/String;

    iget-object v8, p0, Lads_mobile_sdk/kz0;->c:Ljava/lang/String;

    iget v6, v6, Lads_mobile_sdk/yn;->a:I

    check-cast v5, Lads_mobile_sdk/wm;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v10, Lads_mobile_sdk/sg;->a:I

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v11, 0x4f45

    invoke-static {v9, v11}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v11

    const/4 v12, 0x4

    invoke-static {v9, v10, v12}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v13, 0x2

    invoke-static {v9, v13, v12}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v10, 0x3

    invoke-static {v9, v7, v10}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v9, v8, v12}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v7, 0x5

    invoke-static {v9, v7, v12}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v9, v11}, Lv2/t;->z(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/measurement/x;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lads_mobile_sdk/mv2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_5d

    move-object v6, v4

    goto :goto_63

    :cond_5d
    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    :goto_63
    check-cast v6, Lads_mobile_sdk/mv2;

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/16 v5, 0x1393

    invoke-virtual {p0, v5, v1, v2, v4}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V

    iget-object v4, p0, Lads_mobile_sdk/kz0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_11 .. :try_end_72} :catchall_81

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Lu4/e;->isConnected()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {v3}, Lu4/e;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_9d

    goto :goto_9a

    :catchall_81
    move-exception v4

    :try_start_82
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v4, 0x7da

    invoke-virtual {p0, v4, v1, v2, v5}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V
    :try_end_8c
    .catchall {:try_start_82 .. :try_end_8c} :catchall_a1

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Lu4/e;->isConnected()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {v3}, Lu4/e;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_9d

    :cond_9a
    :goto_9a
    invoke-virtual {v3}, Lu4/e;->disconnect()V

    :cond_9d
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_b7

    :catchall_a1
    move-exception v1

    if-eqz v3, :cond_b3

    invoke-virtual {v3}, Lu4/e;->isConnected()Z

    move-result v2

    if-nez v2, :cond_b0

    invoke-virtual {v3}, Lu4/e;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_b3

    :cond_b0
    invoke-virtual {v3}, Lu4/e;->disconnect()V

    :cond_b3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    throw v1

    :cond_b7
    :goto_b7
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lads_mobile_sdk/kz0;->i:J

    const/4 p1, 0x0

    const/16 v2, 0xfac

    invoke-virtual {p0, v2, v0, v1, p1}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V

    iget-object v0, p0, Lads_mobile_sdk/kz0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lads_mobile_sdk/mv2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v2}, Lads_mobile_sdk/mv2;-><init>([BII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Lads_mobile_sdk/kz0;->i:J

    const/4 p1, 0x0

    const/16 v2, 0xfab

    invoke-virtual {p0, v2, v0, v1, p1}, Lads_mobile_sdk/kz0;->a(IJLjava/lang/Exception;)V

    iget-object v0, p0, Lads_mobile_sdk/kz0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lads_mobile_sdk/mv2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v2}, Lads_mobile_sdk/mv2;-><init>([BII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    return-void
.end method
