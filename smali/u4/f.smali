.class public final Lu4/f;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lu4/m;

.field public final e:Z

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lu4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lu4/m;ZZ[II[I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/f;->d:Lu4/m;

    iput-boolean p2, p0, Lu4/f;->e:Z

    iput-boolean p3, p0, Lu4/f;->f:Z

    iput-object p4, p0, Lu4/f;->g:[I

    iput p5, p0, Lu4/f;->h:I

    iput-object p6, p0, Lu4/f;->i:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/f;->d:Lu4/m;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lu4/f;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lu4/f;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lu4/f;->g:[I

    if-nez p2, :cond_24

    goto :goto_2e

    :cond_24
    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    :goto_2e
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget p2, p0, Lu4/f;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lu4/f;->i:[I

    if-nez p2, :cond_3c

    goto :goto_47

    :cond_3c
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    :goto_47
    invoke-static {p1, v0}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
