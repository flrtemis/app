.class public abstract Lcom/google/android/gms/common/l;
.super Lads_mobile_sdk/sa;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final j:I


# direct methods
.method public constructor <init>([B)V
    .registers 4

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/String;I)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu4/c0;->b(Z)V

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/common/l;->j:I

    return-void
.end method


# virtual methods
.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p1, p0, Lcom/google/android/gms/common/l;->j:I

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/common/l;->G()Lb5/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lh5/g;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method

.method public abstract F()[B
.end method

.method public final G()Lb5/a;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/common/l;->F()[B

    move-result-object v0

    new-instance v1, Lb5/b;

    invoke-direct {v1, v0}, Lb5/b;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcom/google/android/gms/common/l;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_26

    :cond_6
    :try_start_6
    check-cast p1, Lcom/google/android/gms/common/l;

    iget v0, p1, Lcom/google/android/gms/common/l;->j:I

    iget v2, p0, Lcom/google/android/gms/common/l;->j:I

    if-eq v0, v2, :cond_f

    goto :goto_26

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/common/l;->G()Lb5/a;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, Lcom/google/android/gms/common/l;->F()[B

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_23} :catch_24

    return p1

    :catch_24
    move-exception p1

    goto :goto_27

    :cond_26
    :goto_26
    return v1

    :goto_27
    const-string v0, "GoogleCertificates"

    const-string v2, "Failed to get Google certificates from remote"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/common/l;->j:I

    return v0
.end method
