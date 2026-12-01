.class public final Lu4/k0;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/k0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/os/Bundle;

.field public e:[Lcom/google/android/gms/common/c;

.field public f:I

.field public g:Lu4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lu4/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/k0;->d:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lv2/t;->n(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lu4/k0;->e:[Lcom/google/android/gms/common/c;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lu4/k0;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lu4/k0;->g:Lu4/f;

    invoke-static {p1, v3, v1, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
