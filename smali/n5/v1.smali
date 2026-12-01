.class public final Ln5/v1;
.super Lcom/google/android/gms/internal/measurement/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/i0;


# instance fields
.field public final a:Ln5/k4;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 3

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/y;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/v1;->a:Ln5/k4;

    const/4 p1, 0x0

    iput-object p1, p0, Ln5/v1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ln5/r4;)V
    .registers 4

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/r4;->v:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ln5/r4;)Ljava/util/List;
    .registers 11

    invoke-virtual {p0, p3}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v2, p3, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {p3}, Ln5/k4;->b()Ln5/n1;

    move-result-object v6

    new-instance v0, Ln5/t1;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/t1;-><init>(Ln5/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_1b
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_21} :catch_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_21} :catch_22

    return-object p1

    :catch_22
    move-exception v0

    :goto_23
    move-object p1, v0

    goto :goto_27

    :catch_25
    move-exception v0

    goto :goto_23

    :goto_27
    invoke-virtual {p3}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    const-string p3, "Failed to get conditional user properties"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final C(Ln5/e;Ln5/r4;)V
    .registers 5

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Ln5/e;

    invoke-direct {v0, p1}, Ln5/e;-><init>(Ln5/e;)V

    iget-object p1, p2, Ln5/r4;->d:Ljava/lang/String;

    iput-object p1, v0, Ln5/e;->d:Ljava/lang/String;

    new-instance p1, Lb2/a;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0, v0, p2}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    iget-object v1, p0, Ln5/v1;->a:Ln5/k4;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_3c2

    :pswitch_8
    return v0

    :pswitch_9
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_34

    :cond_20
    const-string v2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ln5/k0;

    if-eqz v6, :cond_2e

    move-object v2, v5

    check-cast v2, Ln5/k0;

    goto :goto_34

    :cond_2e
    new-instance v5, Ln5/j0;

    invoke-direct {v5, v4, v2, v0}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v2, v5

    :goto_34
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Ln5/v1;->r(Ln5/r4;Landroid/os/Bundle;Ln5/k0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_3e
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    sget-object v0, Ln5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ln5/d;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ln5/v1;->i(Ln5/r4;Ln5/d;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_58
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    sget-object v1, Ln5/c4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ln5/c4;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_6f

    goto :goto_83

    :cond_6f
    const-string v2, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ln5/m0;

    if-eqz v6, :cond_7d

    move-object v2, v5

    check-cast v2, Ln5/m0;

    goto :goto_83

    :cond_7d
    new-instance v5, Ln5/l0;

    invoke-direct {v5, v4, v2, v0}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v2, v5

    :goto_83
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Ln5/v1;->w(Ln5/r4;Ln5/c4;Ln5/m0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_8d
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->f(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_9f
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->k(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_b1
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->o(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_c3
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object p2, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    sget-object v6, Ln5/f0;->Y0:Ln5/e0;

    invoke-virtual {v5, v2, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    const-string v5, "Failed to get trigger URIs. appId"

    if-eqz v2, :cond_11b

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    new-instance v6, Ln5/u1;

    invoke-direct {v6, p0, p1, v4, v0}, Ln5/u1;-><init>(Ln5/v1;Ln5/r4;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v6}, Ln5/n1;->u(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_f9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2710

    invoke-virtual {p1, v6, v7, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_103
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f9 .. :try_end_103} :catch_109
    .catch Ljava/lang/InterruptedException; {:try_start_f9 .. :try_end_103} :catch_107
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f9 .. :try_end_103} :catch_104

    goto :goto_143

    :catch_104
    move-exception v0

    :goto_105
    move-object p1, v0

    goto :goto_10b

    :catch_107
    move-exception v0

    goto :goto_105

    :catch_109
    move-exception v0

    goto :goto_105

    :goto_10b
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p2

    invoke-virtual {v0, p2, p1, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_143

    :cond_11b
    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    new-instance v2, Ln5/u1;

    invoke-direct {v2, p0, p1, v4, v3}, Ln5/u1;-><init>(Ln5/v1;Ln5/r4;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v2}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_128
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_12e
    .catch Ljava/lang/InterruptedException; {:try_start_128 .. :try_end_12e} :catch_132
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_128 .. :try_end_12e} :catch_12f

    goto :goto_143

    :catch_12f
    move-exception v0

    :goto_130
    move-object p1, v0

    goto :goto_134

    :catch_132
    move-exception v0

    goto :goto_130

    :goto_134
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p2

    invoke-virtual {v0, p2, p1, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_143
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    move-object v4, p0

    goto/16 :goto_33a

    :pswitch_14c
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->t(Ln5/r4;)Ln5/i;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p1, :cond_164

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :cond_164
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v3}, Ln5/i;->writeToParcel(Landroid/os/Parcel;I)V

    return v3

    :pswitch_16b
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->A(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_17d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ln5/v1;->u(Landroid/os/Bundle;Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_197
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->g(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_1a9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Ln5/v1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v3

    :pswitch_1c3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Ln5/v1;->B(Ljava/lang/String;Ljava/lang/String;Ln5/r4;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v3

    :pswitch_1e1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1f6

    move v0, v3

    :cond_1f6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2, v0}, Ln5/v1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v3

    :pswitch_204
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_215

    move v0, v3

    :cond_215
    sget-object v2, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v0, v2}, Ln5/v1;->n(Ljava/lang/String;Ljava/lang/String;ZLn5/r4;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v3

    :pswitch_22b
    sget-object p1, Ln5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/e;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Ln5/e;->f:Ln5/m4;

    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p2, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object p2, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, v3}, Ln5/v1;->G(Ljava/lang/String;Z)V

    new-instance p2, Ln5/e;

    invoke-direct {p2, p1}, Ln5/e;-><init>(Ln5/e;)V

    new-instance p1, Le6/j0;

    const/16 v1, 0x13

    invoke-direct {p1, v1, p0, p2, v0}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_25b
    sget-object p1, Ln5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/e;

    sget-object v0, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ln5/v1;->C(Ln5/e;Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_275
    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->x(Ln5/r4;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :pswitch_28b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Ln5/v1;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_2a6
    move-object v4, p0

    sget-object p1, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/v;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Ln5/v1;->y(Ljava/lang/String;Ln5/v;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    return v3

    :pswitch_2c1
    move-object v4, p0

    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_2d2

    move v5, v3

    goto :goto_2d3

    :cond_2d2
    move v5, v0

    :goto_2d3
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object p1, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object p2

    new-instance v6, Ln5/q1;

    invoke-direct {v6, p0, p1, v0}, Ln5/q1;-><init>(Ln5/v1;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p2

    :try_start_2eb
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2fe
    :goto_2fe
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_323

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/n4;

    if-nez v5, :cond_31a

    iget-object v7, v6, Ln5/n4;->c:Ljava/lang/String;

    invoke-static {v7}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2fe

    goto :goto_31a

    :catch_315
    move-exception v0

    :goto_316
    move-object p2, v0

    goto :goto_325

    :catch_318
    move-exception v0

    goto :goto_316

    :cond_31a
    :goto_31a
    new-instance v7, Ln5/m4;

    invoke-direct {v7, v6}, Ln5/m4;-><init>(Ln5/n4;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_322
    .catch Ljava/lang/InterruptedException; {:try_start_2eb .. :try_end_322} :catch_318
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2eb .. :try_end_322} :catch_315

    goto :goto_2fe

    :cond_323
    move-object v2, v0

    goto :goto_334

    :goto_325
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v1, "Failed to get user properties. appId"

    invoke-virtual {v0, p1, p2, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :goto_33a
    return v3

    :pswitch_33b
    move-object v4, p0

    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->l(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_34e
    move-object v4, p0

    sget-object p1, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/v;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Ln5/v1;->G(Ljava/lang/String;Z)V

    new-instance p2, Lb2/a;

    const/16 v1, 0xb

    invoke-direct {p2, v1, p0, p1, v0}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_378
    move-object v4, p0

    sget-object p1, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ln5/v1;->q(Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_38b
    move-object v4, p0

    sget-object p1, Ln5/m4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/m4;

    sget-object v0, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ln5/v1;->m(Ln5/m4;Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_3a6
    move-object v4, p0

    sget-object p1, Ln5/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/v;

    sget-object v0, Ln5/r4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ln5/r4;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Ln5/v1;->v(Ln5/v;Ln5/r4;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    nop

    :pswitch_data_3c2
    .packed-switch 0x1
        :pswitch_3a6
        :pswitch_38b
        :pswitch_8
        :pswitch_378
        :pswitch_34e
        :pswitch_33b
        :pswitch_2c1
        :pswitch_8
        :pswitch_2a6
        :pswitch_28b
        :pswitch_275
        :pswitch_25b
        :pswitch_22b
        :pswitch_204
        :pswitch_1e1
        :pswitch_1c3
        :pswitch_1a9
        :pswitch_197
        :pswitch_17d
        :pswitch_16b
        :pswitch_14c
        :pswitch_8
        :pswitch_8
        :pswitch_c3
        :pswitch_b1
        :pswitch_9f
        :pswitch_8d
        :pswitch_8
        :pswitch_58
        :pswitch_3e
        :pswitch_9
    .end packed-switch
.end method

.method public final E(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->s()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/n1;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Ln5/r4;)V
    .registers 4

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/v1;->G(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    iget-object p1, p1, Ln5/r4;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ln5/p4;->p(Ljava/lang/String;)Z

    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Ln5/v1;->a:Ln5/k4;

    if-nez v1, :cond_94

    if-eqz p2, :cond_4e

    :try_start_c
    iget-object p2, p0, Ln5/v1;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_46

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_40

    iget-object p2, v2, Ln5/k4;->l:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {p2, v3}, Ly4/b;->e(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_40

    iget-object p2, v2, Ln5/k4;->l:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/g;->a(Landroid/content/Context;)Lcom/google/android/gms/common/g;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/gms/common/g;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3c

    goto :goto_40

    :cond_3c
    const/4 v1, 0x0

    goto :goto_40

    :catch_3e
    move-exception p2

    goto :goto_84

    :cond_40
    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Ln5/v1;->b:Ljava/lang/Boolean;

    :cond_46
    iget-object p2, p0, Ln5/v1;->b:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6c

    :cond_4e
    iget-object p2, p0, Ln5/v1;->c:Ljava/lang/String;

    if-nez p2, :cond_64

    iget-object p2, v2, Ln5/k4;->l:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget v3, Lcom/google/android/gms/common/f;->e:I

    invoke-static {p2, v1, p1}, Ly4/b;->g(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_64

    iput-object p1, p0, Ln5/v1;->c:Ljava/lang/String;

    :cond_64
    iget-object p2, p0, Ln5/v1;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6d

    :cond_6c
    return-void

    :cond_6d
    new-instance p2, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_84
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_84} :catch_3e

    :goto_84
    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v1, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {v0, p1, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_94
    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final H(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->s()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .registers 13

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/v1;->G(Ljava/lang/String;Z)V

    iget-object v1, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    new-instance v2, Ln5/t1;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ln5/t1;-><init>(Ln5/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_18
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln5/n4;

    if-nez p4, :cond_47

    iget-object v0, p3, Ln5/n4;->c:Ljava/lang/String;

    invoke-static {v0}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_47

    :catch_42
    move-exception v0

    :goto_43
    move-object p1, v0

    goto :goto_51

    :catch_45
    move-exception v0

    goto :goto_43

    :cond_47
    :goto_47
    new-instance v0, Ln5/m4;

    invoke-direct {v0, p3}, Ln5/m4;-><init>(Ln5/n4;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_4f} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_4f} :catch_42

    goto :goto_2b

    :cond_50
    return-object p2

    :goto_51
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p3

    const-string p4, "Failed to get user properties as. appId"

    invoke-virtual {p2, p3, p1, p4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final f(Ln5/r4;)V
    .registers 4

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ln5/r4;)V
    .registers 4

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln5/v1;->G(Ljava/lang/String;Z)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    new-instance v0, Ln5/s1;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    move-object v4, p3

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Ln5/s1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ln5/r4;Ln5/d;)V
    .registers 9

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Lb2/a;

    const/16 v1, 0xd

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/v1;->G(Ljava/lang/String;Z)V

    iget-object v1, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    new-instance v2, Ln5/t1;

    const/4 v7, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ln5/t1;-><init>(Ln5/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_18
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_1e} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    move-exception v0

    :goto_20
    move-object p1, v0

    goto :goto_24

    :catch_22
    move-exception v0

    goto :goto_20

    :goto_24
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    const-string p3, "Failed to get conditional user properties as"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final k(Ln5/r4;)V
    .registers 4

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/r4;->v:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ln5/r4;)V
    .registers 4

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ln5/m4;Ln5/r4;)V
    .registers 5

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Lb2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1, p2}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ZLn5/r4;)Ljava/util/List;
    .registers 12

    invoke-virtual {p0, p4}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v2, p4, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p4, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {p4}, Ln5/k4;->b()Ln5/n1;

    move-result-object v6

    new-instance v0, Ln5/t1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln5/t1;-><init>(Ln5/v1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_1b
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/n4;

    if-nez p3, :cond_4a

    iget-object v1, v0, Ln5/n4;->c:Ljava/lang/String;

    invoke-static {v1}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_4a

    :catch_45
    move-exception v0

    :goto_46
    move-object p1, v0

    goto :goto_54

    :catch_48
    move-exception v0

    goto :goto_46

    :cond_4a
    :goto_4a
    new-instance v1, Ln5/m4;

    invoke-direct {v1, v0}, Ln5/m4;-><init>(Ln5/n4;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_52} :catch_48
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_52} :catch_45

    goto :goto_2e

    :cond_53
    return-object p2

    :goto_54
    invoke-virtual {p4}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p3

    const-string p4, "Failed to query user properties. appId"

    invoke-virtual {p2, p3, p1, p4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final o(Ln5/r4;)V
    .registers 4

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/r4;->v:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ln5/r4;)V
    .registers 4

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Ln5/r1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/r1;-><init>(Ln5/v1;Ln5/r4;I)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ln5/r4;Landroid/os/Bundle;Ln5/k0;)V
    .registers 12

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v5, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v7

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Ln5/r4;)Ln5/i;
    .registers 7

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    new-instance v3, Ln5/q1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Ln5/q1;-><init>(Ln5/v1;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ln5/n1;->u(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p1

    :try_start_18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/i;
    :try_end_22
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_22} :catch_27
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_22} :catch_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    move-exception p1

    goto :goto_28

    :catch_25
    move-exception p1

    goto :goto_28

    :catch_27
    move-exception p1

    :goto_28
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    invoke-static {v0}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v0

    const-string v2, "Failed to get consent. appId"

    invoke-virtual {v1, v0, p1, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln5/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ln5/i;-><init>(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final u(Landroid/os/Bundle;Ln5/r4;)V
    .registers 10

    invoke-virtual {p0, p2}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v3, p2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v3}, Lu4/c0;->g(Ljava/lang/Object;)V

    new-instance v0, Ld2/o;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ln5/v;Ln5/r4;)V
    .registers 5

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln5/v1;->F(Ln5/r4;)V

    new-instance v0, Lb2/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1, p2}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ln5/v1;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Ln5/r4;Ln5/c4;Ln5/m0;)V
    .registers 11

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v2, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {p1}, Ln5/k4;->b()Ln5/n1;

    move-result-object p1

    new-instance v0, Ld2/o;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Ln5/r4;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Ln5/v1;->F(Ln5/r4;)V

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    new-instance v2, Ln5/q1;

    invoke-direct {v2, v0, p1}, Ln5/q1;-><init>(Ln5/k4;Ln5/r4;)V

    invoke-virtual {v1, v2}, Ln5/n1;->t(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object v1

    :try_start_12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_1c} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1c} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_1c} :catch_1d

    return-object v1

    :catch_1d
    move-exception v1

    goto :goto_22

    :catch_1f
    move-exception v1

    goto :goto_22

    :catch_21
    move-exception v1

    :goto_22
    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    iget-object p1, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v0, p1, v1, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final y(Ljava/lang/String;Ln5/v;)[B
    .registers 14

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ln5/v1;->G(Ljava/lang/String;Z)V

    iget-object v0, p0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->m:Ln5/s0;

    iget-object v2, v0, Ln5/k4;->l:Ln5/p1;

    iget-object v3, v2, Ln5/p1;->j:Ln5/q0;

    iget-object v4, p2, Ln5/v;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    new-instance v3, Ln5/i1;

    invoke-direct {v3, p0, p2, p1}, Ln5/i1;-><init>(Ln5/v1;Ln5/v;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ln5/n1;->u(Ljava/util/concurrent/Callable;)Ln5/l1;

    move-result-object p2

    :try_start_3d
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-nez p2, :cond_5c

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Log and bundle returned null. appId"

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {p2, v3, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [B

    goto :goto_5c

    :catch_58
    move-exception p2

    goto :goto_84

    :catch_5a
    move-exception p2

    goto :goto_84

    :cond_5c
    :goto_5c
    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->m:Ln5/s0;

    const-string v3, "Log and bundle processed. event, size, time_ms"

    iget-object v7, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v7, v4}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    array-length v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v3, v7, v8, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_83} :catch_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3d .. :try_end_83} :catch_58

    return-object p2

    :goto_84
    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    iget-object v1, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v1, v4}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to log and bundle. appId, event, error"

    invoke-virtual {v0, v2, p1, v1, p2}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
