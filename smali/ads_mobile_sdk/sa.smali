.class public abstract Lads_mobile_sdk/sa;
.super Landroid/os/Binder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/sa;->i:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/sa;->i:I

    packed-switch p2, :pswitch_data_1a

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public abstract E(Landroid/os/Parcel;I)Z
.end method

.method public abstract a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/sa;->i:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    iget v0, p0, Lads_mobile_sdk/sa;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const v3, 0xffffff

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_16e

    if-le p1, v3, :cond_16

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1d

    :goto_13
    move v2, v4

    goto/16 :goto_af

    :cond_16
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1d
    move-object p3, p0

    check-cast p3, Lw5/d;

    if-ne p1, v1, :cond_af

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, Lx5/a;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_2e

    const/4 p1, 0x0

    goto :goto_34

    :cond_2e
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_34
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p2

    if-gtz p2, :cond_a3

    iget-object p2, p3, Lw5/d;->l:Lw5/e;

    iget-object p2, p2, Lw5/e;->a:Lx5/g;

    if-eqz p2, :cond_80

    iget-object p4, p3, Lw5/d;->k:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p2, Lx5/g;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_47
    iget-object v1, p2, Lx5/g;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_7d

    iget-object p4, p2, Lx5/g;->f:Ljava/lang/Object;

    monitor-enter p4

    :try_start_50
    iget-object v0, p2, Lx5/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_6d

    iget-object v0, p2, Lx5/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_6d

    iget-object p2, p2, Lx5/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v0, "Leaving the connection open for other ongoing calls."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p4

    goto :goto_80

    :catchall_6b
    move-exception p1

    goto :goto_7b

    :cond_6d
    monitor-exit p4
    :try_end_6e
    .catchall {:try_start_50 .. :try_end_6e} :catchall_6b

    new-instance p4, Lx5/f;

    invoke-direct {p4, p2, v2}, Lx5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lx5/g;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_80

    :goto_7b
    :try_start_7b
    monitor-exit p4
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_6b

    throw p1

    :catchall_7d
    move-exception p1

    :try_start_7e
    monitor-exit v0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw p1

    :cond_80
    :goto_80
    iget-object p2, p3, Lw5/d;->j:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string p4, "onGetLaunchReviewFlowInfo"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v0}, Lcom/google/firebase/crashlytics/internal/common/v;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "confirmation_intent"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    const-string p4, "is_review_no_op"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p3, p3, Lw5/d;->k:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance p4, Lw5/a;

    invoke-direct {p4, p2, p1}, Lw5/a;-><init>(Landroid/app/PendingIntent;Z)V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_a3
    new-instance p1, Landroid/os/BadParcelableException;

    const-string p3, "Parcel data not fully consumed, unread size: "

    invoke-static {p2, p3}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_af
    :goto_af
    return v2

    :pswitch_b0
    if-le p1, v3, :cond_b9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_c0

    goto :goto_c4

    :cond_b9
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_c0
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/sa;->E(Landroid/os/Parcel;I)Z

    move-result v4

    :goto_c4
    return v4

    :pswitch_c5
    if-le p1, v3, :cond_ce

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_d5

    goto :goto_d9

    :cond_ce
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d5
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/sa;->D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    :goto_d9
    return v4

    :pswitch_da
    if-le p1, v3, :cond_e5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_ec

    :goto_e2
    move v2, v4

    goto/16 :goto_158

    :cond_e5
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_ec
    move-object p4, p0

    check-cast p4, Lcom/google/android/gms/common/api/internal/v;

    packed-switch p1, :pswitch_data_17a

    :pswitch_f2
    goto :goto_158

    :pswitch_f3
    sget-object p1, Lq5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq5/d;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    goto :goto_154

    :pswitch_ff
    sget-object p1, Lq5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq5/e;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    new-instance p2, Lcom/google/android/gms/common/api/internal/c0;

    invoke-direct {p2, v1, p4, p1}, Lcom/google/android/gms/common/api/internal/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p4, Lcom/google/android/gms/common/api/internal/v;->k:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_154

    :pswitch_115
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    goto :goto_154

    :pswitch_129
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    goto :goto_154

    :pswitch_135
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    goto :goto_154

    :pswitch_141
    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    sget-object p1, Lq5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lf5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq5/b;

    invoke-static {p2}, Lf5/a;->b(Landroid/os/Parcel;)V

    :goto_154
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e2

    :goto_158
    return v2

    :pswitch_159
    if-le p1, v3, :cond_162

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_169

    goto :goto_16d

    :cond_162
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_169
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/sa;->a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    :goto_16d
    return v4

    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_159
        :pswitch_da
        :pswitch_c5
        :pswitch_b0
    .end packed-switch

    :pswitch_data_17a
    .packed-switch 0x3
        :pswitch_141
        :pswitch_135
        :pswitch_f2
        :pswitch_129
        :pswitch_115
        :pswitch_ff
        :pswitch_f3
    .end packed-switch
.end method
