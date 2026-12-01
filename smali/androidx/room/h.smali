.class public final Landroidx/room/h;
.super Landroid/os/Binder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/h;->a:I

    iput-object p1, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/h;->a:I

    iput-object p1, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget v0, p0, Landroidx/room/h;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11

    iget v0, p0, Landroidx/room/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1ca

    const v0, 0xffffff

    if-le p1, v0, :cond_15

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1c

    :goto_13
    move v2, v3

    goto :goto_72

    :cond_15
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1c
    if-ne p1, v3, :cond_72

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p3, Le5/a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-nez p3, :cond_2a

    move-object p1, v1

    goto :goto_30

    :cond_2a
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_30
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/android/gms/appset/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_3c

    move-object p2, v1

    goto :goto_42

    :cond_3c
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    :goto_42
    check-cast p2, Lcom/google/android/gms/appset/zzc;

    if-eqz p2, :cond_53

    new-instance v1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-virtual {p2}, Lcom/google/android/gms/appset/zzc;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/appset/zzc;->zza()I

    move-result p2

    invoke-direct {v1, p3, p2}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    :cond_53
    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget p3, p1, Lcom/google/android/gms/common/api/Status;->d:I

    if-gtz p3, :cond_5f

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_13

    :cond_5f
    iget-object p3, p1, Lcom/google/android/gms/common/api/Status;->f:Landroid/app/PendingIntent;

    if-eqz p3, :cond_69

    new-instance p3, Lt4/h;

    invoke-direct {p3, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_6e

    :cond_69
    new-instance p3, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {p3, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_6e
    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_13

    :cond_72
    :goto_72
    return v2

    :pswitch_73
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    const-string v4, "androidx.room.IMultiInstanceInvalidationService"

    if-eq p1, v3, :cond_167

    const/4 v5, 0x2

    if-eq p1, v5, :cond_11f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8f

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_8a

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    goto/16 :goto_1c7

    :cond_8a
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1c7

    :cond_8f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    monitor-enter p4

    :try_start_a1
    iget-object p3, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_bf

    const-string p1, "ROOM"

    const-string p2, "Remote invalidation client ID not registered"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p4

    goto/16 :goto_1c7

    :catchall_bd
    move-exception p1

    goto :goto_11d

    :cond_bf
    iget-object v0, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_c9
    .catchall {:try_start_a1 .. :try_end_c9} :catchall_bd

    :goto_c9
    iget-object v1, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    if-ge v2, v0, :cond_117

    :try_start_d1
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eq p1, v4, :cond_10a

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_ed
    .catchall {:try_start_d1 .. :try_end_ed} :catchall_100

    if-nez v1, :cond_f0

    goto :goto_10a

    :cond_f0
    :try_start_f0
    iget-object v1, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Landroidx/room/b;

    invoke-virtual {v1, p2}, Landroidx/room/b;->D([Ljava/lang/String;)V
    :try_end_ff
    .catch Landroid/os/RemoteException; {:try_start_f0 .. :try_end_ff} :catch_102
    .catchall {:try_start_f0 .. :try_end_ff} :catchall_100

    goto :goto_10a

    :catchall_100
    move-exception p1

    goto :goto_10d

    :catch_102
    move-exception v1

    :try_start_103
    const-string v4, "ROOM"

    const-string v5, "Error invoking a remote callback"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10a
    .catchall {:try_start_103 .. :try_end_10a} :catchall_100

    :cond_10a
    :goto_10a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c9

    :goto_10d
    :try_start_10d
    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_117
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p4

    goto/16 :goto_1c7

    :goto_11d
    monitor-exit p4
    :try_end_11e
    .catchall {:try_start_10d .. :try_end_11e} :catchall_bd

    throw p1

    :cond_11f
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_129

    goto :goto_13e

    :cond_129
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_137

    instance-of v0, p4, Landroidx/room/b;

    if-eqz v0, :cond_137

    move-object v1, p4

    check-cast v1, Landroidx/room/b;

    goto :goto_13e

    :cond_137
    new-instance v1, Landroidx/room/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/room/b;->a:Landroid/os/IBinder;

    :goto_13e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    monitor-enter p4

    :try_start_149
    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_160
    .catchall {:try_start_149 .. :try_end_160} :catchall_164

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1c7

    :catchall_164
    move-exception p1

    :try_start_165
    monitor-exit p4
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_164

    throw p1

    :cond_167
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_171

    goto :goto_186

    :cond_171
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_17f

    instance-of v0, p4, Landroidx/room/b;

    if-eqz v0, :cond_17f

    move-object v1, p4

    check-cast v1, Landroidx/room/b;

    goto :goto_186

    :cond_17f
    new-instance v1, Landroidx/room/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/room/b;->a:Landroid/os/IBinder;

    :goto_186
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_18d

    goto :goto_1c1

    :cond_18d
    iget-object p2, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    monitor-enter p2

    :try_start_194
    iget-object p4, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    add-int/2addr v0, v3

    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->c:Landroidx/room/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result p4
    :try_end_1a7
    .catchall {:try_start_194 .. :try_end_1a7} :catchall_1b9

    iget-object v1, p0, Landroidx/room/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    if-eqz p4, :cond_1bb

    :try_start_1ad
    iget-object p4, v1, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    move v2, v0

    goto :goto_1c1

    :catchall_1b9
    move-exception p1

    goto :goto_1c8

    :cond_1bb
    iget p1, v1, Landroidx/room/MultiInstanceInvalidationService;->a:I

    sub-int/2addr p1, v3

    iput p1, v1, Landroidx/room/MultiInstanceInvalidationService;->a:I

    monitor-exit p2
    :try_end_1c1
    .catchall {:try_start_1ad .. :try_end_1c1} :catchall_1b9

    :goto_1c1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1c7
    return v3

    :goto_1c8
    :try_start_1c8
    monitor-exit p2
    :try_end_1c9
    .catchall {:try_start_1c8 .. :try_end_1c9} :catchall_1b9

    throw p1

    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method
