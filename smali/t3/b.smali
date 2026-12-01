.class public abstract Lt3/b;
.super Landroid/os/Binder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lt3/c;


# direct methods
.method public static D(Landroid/os/IBinder;)Lt3/c;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.facebook.ppml.receiver.IReceiverService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v1, v0, Lt3/c;

    if-eqz v1, :cond_13

    check-cast v0, Lt3/c;

    return-object v0

    :cond_13
    new-instance v0, Lt3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lt3/a;->a:Landroid/os/IBinder;

    return-object v0
.end method
