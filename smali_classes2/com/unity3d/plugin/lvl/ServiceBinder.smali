.class public Lcom/unity3d/plugin/lvl/ServiceBinder;
.super Landroid/os/Binder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field private static final LISTENER:Ljava/lang/String; = "com.android.vending.licensing.ILicenseResultListener"

.field private static final SERVICE:Ljava/lang/String; = "com.android.vending.licensing.ILicensingService"


# instance fields
.field _arg0:I

.field _arg1:Ljava/lang/String;

.field _arg2:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mNonce:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mContext:Landroid/content/Context;

    return-void
.end method

.method private destroy()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method


# virtual methods
.method public create(I)V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->_arg0:I

    iput p1, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mNonce:I

    :try_start_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.vending.licensing.ILicensingService"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    const-string v0, "com.android.vending.licensing.ILicensingService"

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget v0, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mNonce:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_1d
    invoke-interface {p2, v1, p1, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_26
    .catchall {:try_start_1d .. :try_end_20} :catchall_24

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_24
    move-exception p2

    goto :goto_2e

    :catch_26
    move-exception p2

    :try_start_27
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_24

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "com.android.vending.licensing.ILicenseResultListener"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_13

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_f

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_f
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_13
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->_arg0:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->_arg1:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/plugin/lvl/ServiceBinder;->_arg2:Ljava/lang/String;

    invoke-direct {p0}, Lcom/unity3d/plugin/lvl/ServiceBinder;->destroy()V

    return v1
.end method
