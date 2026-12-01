.class public abstract Lcom/google/android/gms/internal/measurement/k0;
.super Lcom/google/android/gms/internal/measurement/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/l0;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/l0;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/l0;

    if-eqz v2, :cond_11

    check-cast v1, Lcom/google/android/gms/internal/measurement/l0;

    return-object v1

    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/measurement/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 13

    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v8, 0x1

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_5ec

    :pswitch_a
    return v3

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_24

    :cond_12
    const-string v4, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/p0;

    if-eqz v6, :cond_1f

    check-cast v5, Lcom/google/android/gms/internal/measurement/p0;

    goto :goto_24

    :cond_1f
    new-instance v5, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v5, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_24
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/p0;)V

    goto/16 :goto_5e8

    :pswitch_2c
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_3b

    goto :goto_4c

    :cond_3b
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v5, :cond_47

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_4c

    :cond_47
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_4c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Lcom/google/android/gms/internal/measurement/n0;J)V

    goto/16 :goto_5e8

    :pswitch_58
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    goto/16 :goto_5e8

    :pswitch_6c
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    goto/16 :goto_5e8

    :pswitch_80
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    goto/16 :goto_5e8

    :pswitch_94
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/l0;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;J)V

    goto/16 :goto_5e8

    :pswitch_b0
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    goto/16 :goto_5e8

    :pswitch_c4
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    goto/16 :goto_5e8

    :pswitch_d8
    sget-object v2, Lcom/google/android/gms/internal/measurement/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y0;

    move-object v1, v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l0;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5e8

    :pswitch_f6
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/l0;->setSgtmDebugInfo(Landroid/content/Intent;)V

    goto/16 :goto_5e8

    :pswitch_106
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_10d

    goto :goto_11e

    :cond_10d
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_119

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_11e

    :cond_119
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_11e
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getSessionId(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_126
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto/16 :goto_5e8

    :pswitch_13a
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->setConsent(Landroid/os/Bundle;J)V

    goto/16 :goto_5e8

    :pswitch_14e
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->clearMeasurementEnabled(J)V

    goto/16 :goto_5e8

    :pswitch_15a
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/l0;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto/16 :goto_5e8

    :pswitch_16a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_171

    goto :goto_182

    :cond_171
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_17d

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_182

    :cond_17d
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_182
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_18a
    sget-object v1, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_193

    move v3, v8

    :cond_193
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/measurement/l0;->setDataCollectionEnabled(Z)V

    goto/16 :goto_5e8

    :pswitch_19b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1a2

    goto :goto_1b3

    :cond_1a2
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_1ae

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_1b3

    :cond_1ae
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_1b3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5, v1}, Lcom/google/android/gms/internal/measurement/l0;->getTestFlag(Lcom/google/android/gms/internal/measurement/n0;I)V

    goto/16 :goto_5e8

    :pswitch_1bf
    sget-object v1, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/l0;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_5e8

    :pswitch_1cd
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1d4

    goto :goto_1e5

    :cond_1d4
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/t0;

    if-eqz v3, :cond_1e0

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/t0;

    goto :goto_1e5

    :cond_1e0
    new-instance v5, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/q0;-><init>(Landroid/os/IBinder;)V

    :goto_1e5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V

    goto/16 :goto_5e8

    :pswitch_1ed
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1f4

    goto :goto_205

    :cond_1f4
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/t0;

    if-eqz v3, :cond_200

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/t0;

    goto :goto_205

    :cond_200
    new-instance v5, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/q0;-><init>(Landroid/os/IBinder;)V

    :goto_205
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V

    goto/16 :goto_5e8

    :pswitch_20d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_214

    goto :goto_225

    :cond_214
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/t0;

    if-eqz v3, :cond_220

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/t0;

    goto :goto_225

    :cond_220
    new-instance v5, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/q0;-><init>(Landroid/os/IBinder;)V

    :goto_225
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/t0;)V

    goto/16 :goto_5e8

    :pswitch_22d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l0;->logHealthData(ILjava/lang/String;Lb5/a;Lb5/a;Lb5/a;)V

    goto/16 :goto_5e8

    :pswitch_256
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_265

    goto :goto_276

    :cond_265
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v4, :cond_271

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_276

    :cond_271
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_276
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/n0;J)V

    goto/16 :goto_5e8

    :pswitch_282
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_291

    goto :goto_2a2

    :cond_291
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v4, :cond_29d

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_2a2

    :cond_29d
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_2a2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivitySaveInstanceState(Lb5/a;Lcom/google/android/gms/internal/measurement/n0;J)V

    goto/16 :goto_5e8

    :pswitch_2ae
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityResumed(Lb5/a;J)V

    goto/16 :goto_5e8

    :pswitch_2c2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityPaused(Lb5/a;J)V

    goto/16 :goto_5e8

    :pswitch_2d6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityDestroyed(Lb5/a;J)V

    goto/16 :goto_5e8

    :pswitch_2ea
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->onActivityCreated(Lb5/a;Landroid/os/Bundle;J)V

    goto/16 :goto_5e8

    :pswitch_306
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStopped(Lb5/a;J)V

    goto/16 :goto_5e8

    :pswitch_31a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStarted(Lb5/a;J)V

    goto/16 :goto_5e8

    :pswitch_32e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_5e8

    :pswitch_33e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->beginAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_5e8

    :pswitch_34e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_355

    goto :goto_366

    :cond_355
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_361

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_366

    :cond_361
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_366
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->generateEventId(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_36e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_375

    goto :goto_386

    :cond_375
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_381

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_386

    :cond_381
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_386
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getGmpAppId(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_38e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_395

    goto :goto_3a6

    :cond_395
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_3a1

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_3a6

    :cond_3a1
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_3a6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_3ae
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3b5

    goto :goto_3c6

    :cond_3b5
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_3c1

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_3c6

    :cond_3c1
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_3c6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_3ce
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3d5

    goto :goto_3e8

    :cond_3d5
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/v0;

    if-eqz v5, :cond_3e3

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/v0;

    goto :goto_3e8

    :cond_3e3
    new-instance v5, Lcom/google/android/gms/internal/measurement/u0;

    invoke-direct {v5, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3e8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/v0;)V

    goto/16 :goto_5e8

    :pswitch_3f0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3f7

    goto :goto_408

    :cond_3f7
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_403

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_408

    :cond_403
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_408
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_410
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_417

    goto :goto_428

    :cond_417
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v3, :cond_423

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_428

    :cond_423
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_428
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/l0;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_430
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l0;->setCurrentScreen(Lb5/a;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5e8

    :pswitch_44d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->setSessionTimeoutDuration(J)V

    goto/16 :goto_5e8

    :pswitch_459
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->setMinimumSessionDuration(J)V

    goto/16 :goto_5e8

    :pswitch_465
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->resetAnalyticsData(J)V

    goto/16 :goto_5e8

    :pswitch_471
    sget-object v1, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47a

    move v3, v8

    :cond_47a
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/l0;->setMeasurementEnabled(ZJ)V

    goto/16 :goto_5e8

    :pswitch_486
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_495

    goto :goto_4a6

    :cond_495
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v5, :cond_4a1

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_4a6

    :cond_4a1
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_4a6
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/l0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_4ae
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5e8

    :pswitch_4c6
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    goto/16 :goto_5e8

    :pswitch_4da
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->setUserId(Ljava/lang/String;J)V

    goto/16 :goto_5e8

    :pswitch_4ea
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4f5

    goto :goto_506

    :cond_4f5
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v4, :cond_501

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_506

    :cond_501
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_506
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5}, Lcom/google/android/gms/internal/measurement/l0;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_50e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_51f

    move v3, v8

    :cond_51f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_526

    goto :goto_537

    :cond_526
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v5, :cond_532

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_537

    :cond_532
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    :goto_537
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/l0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/n0;)V

    goto/16 :goto_5e8

    :pswitch_53f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_558

    move v3, v8

    :cond_558
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v0, v4

    move v4, v3

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/l0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lb5/a;ZJ)V

    goto/16 :goto_5e8

    :pswitch_568
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_581

    :goto_57f
    move-object v4, v5

    goto :goto_593

    :cond_581
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/n0;

    if-eqz v5, :cond_58d

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/n0;

    goto :goto_57f

    :cond_58d
    new-instance v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/os/IBinder;)V

    goto :goto_57f

    :goto_593
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/l0;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/n0;J)V

    goto :goto_5e8

    :pswitch_59f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_5b7

    move v4, v8

    goto :goto_5b8

    :cond_5b7
    move v4, v3

    :goto_5b8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_5c0

    move v5, v8

    goto :goto_5c1

    :cond_5c0
    move v5, v3

    :goto_5c1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/l0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto :goto_5e8

    :pswitch_5ce
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb5/b;->F(Landroid/os/IBinder;)Lb5/a;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/l0;->initialize(Lb5/a;Lcom/google/android/gms/internal/measurement/w0;J)V

    :goto_5e8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_data_5ec
    .packed-switch 0x1
        :pswitch_5ce
        :pswitch_59f
        :pswitch_568
        :pswitch_53f
        :pswitch_50e
        :pswitch_4ea
        :pswitch_4da
        :pswitch_4c6
        :pswitch_4ae
        :pswitch_486
        :pswitch_471
        :pswitch_465
        :pswitch_459
        :pswitch_44d
        :pswitch_430
        :pswitch_410
        :pswitch_3f0
        :pswitch_3ce
        :pswitch_3ae
        :pswitch_38e
        :pswitch_36e
        :pswitch_34e
        :pswitch_33e
        :pswitch_32e
        :pswitch_31a
        :pswitch_306
        :pswitch_2ea
        :pswitch_2d6
        :pswitch_2c2
        :pswitch_2ae
        :pswitch_282
        :pswitch_256
        :pswitch_22d
        :pswitch_20d
        :pswitch_1ed
        :pswitch_1cd
        :pswitch_1bf
        :pswitch_19b
        :pswitch_18a
        :pswitch_16a
        :pswitch_a
        :pswitch_15a
        :pswitch_14e
        :pswitch_13a
        :pswitch_126
        :pswitch_106
        :pswitch_a
        :pswitch_f6
        :pswitch_a
        :pswitch_d8
        :pswitch_c4
        :pswitch_b0
        :pswitch_94
        :pswitch_80
        :pswitch_6c
        :pswitch_58
        :pswitch_2c
        :pswitch_b
    .end packed-switch
.end method
