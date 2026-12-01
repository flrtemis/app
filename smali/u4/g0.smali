.class public final Lu4/g0;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public j:Lu4/e;

.field public final k:I


# direct methods
.method public constructor <init>(Lu4/e;I)V
    .registers 5

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lu4/g0;->j:Lu4/e;

    iput p2, p0, Lu4/g0;->k:I

    return-void
.end method


# virtual methods
.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 12

    const/4 v0, 0x0

    const/4 v1, -0x1

    iget v2, p0, Lu4/g0;->k:I

    const-string v3, "onPostInitComplete can be called only once per call to getRemoteService"

    const/4 v4, 0x1

    if-eq p1, v4, :cond_69

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4e

    const/4 v5, 0x3

    if-eq p1, v5, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    sget-object v6, Lu4/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lh5/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lu4/k0;

    invoke-static {p2}, Lh5/g;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lu4/g0;->j:Lu4/e;

    const-string v7, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v7}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lu4/e;->zzc(Lu4/k0;)V

    iget-object p2, v6, Lu4/k0;->d:Landroid/os/Bundle;

    iget-object v6, p0, Lu4/g0;->j:Lu4/e;

    invoke-static {v6, v3}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lu4/g0;->j:Lu4/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu4/i0;

    invoke-direct {v6, v3, p1, v5, p2}, Lu4/i0;-><init>(Lu4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v3, Lu4/e;->zzb:Lu4/f0;

    invoke-virtual {p1, v4, v2, v1, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v0, p0, Lu4/g0;->j:Lu4/e;

    goto :goto_96

    :cond_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lh5/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lh5/g;->c(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_96

    :cond_69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lh5/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-static {p2}, Lh5/g;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lu4/g0;->j:Lu4/e;

    invoke-static {p2, v3}, Lu4/c0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lu4/g0;->j:Lu4/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu4/i0;

    invoke-direct {v3, p2, p1, v5, v6}, Lu4/i0;-><init>(Lu4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, Lu4/e;->zzb:Lu4/f0;

    invoke-virtual {p1, v4, v2, v1, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v0, p0, Lu4/g0;->j:Lu4/e;

    :goto_96
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4
.end method
