.class public final Lads_mobile_sdk/rt;
.super Lu4/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILu4/b;Lu4/c;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/rt;->b:I

    move-object p6, p5

    move-object p5, p4

    move-object p4, p2

    move p2, p3

    move-object p3, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lu4/e;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/rt;->b:I

    packed-switch v0, :pswitch_data_38

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_1d

    :cond_9
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ln5/i0;

    if-eqz v1, :cond_17

    move-object p1, v0

    check-cast p1, Ln5/i0;

    goto :goto_1d

    :cond_17
    new-instance v0, Ln5/g0;

    invoke-direct {v0, p1}, Ln5/g0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_1d
    return-object p1

    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lads_mobile_sdk/ji;->j:I

    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lads_mobile_sdk/qk;

    if-eqz v2, :cond_30

    check-cast v1, Lads_mobile_sdk/qk;

    goto :goto_36

    :cond_30
    new-instance v1, Lads_mobile_sdk/xg;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_36
    return-object v1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final getMinApkVersion()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/rt;->b:I

    packed-switch v0, :pswitch_data_e

    const v0, 0xbdfcb8

    return v0

    :pswitch_9
    const v0, 0xe8076a0

    return v0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/rt;->b:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0

    :pswitch_8
    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/rt;->b:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0

    :pswitch_8
    const-string v0, "com.google.android.gms.ads.service.START"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
