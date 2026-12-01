.class public final Lads_mobile_sdk/lz0;
.super Lu4/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V
    .registers 12

    const/16 v1, 0x74

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu4/e;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lu4/b;Lu4/c;)V

    iput p1, v0, Lads_mobile_sdk/lz0;->a:I

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    sget v0, Lads_mobile_sdk/no;->j:I

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    const-string v0, "com.google.android.gms.gass.internal.IGassService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lads_mobile_sdk/rp;

    if-eqz v2, :cond_13

    check-cast v1, Lads_mobile_sdk/rp;

    return-object v1

    :cond_13
    new-instance v1, Lads_mobile_sdk/wm;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final getMinApkVersion()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/lz0;->a:I

    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.gass.internal.IGassService"

    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.gass.START"

    return-object v0
.end method
