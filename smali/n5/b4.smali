.class public final Ln5/b4;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/b4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public e:[B

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:I

.field public final i:J

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Ln5/b4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln5/b4;->d:J

    iput-object p3, p0, Ln5/b4;->e:[B

    iput-object p4, p0, Ln5/b4;->f:Ljava/lang/String;

    iput-object p5, p0, Ln5/b4;->g:Landroid/os/Bundle;

    iput p6, p0, Ln5/b4;->h:I

    iput-wide p7, p0, Ln5/b4;->i:J

    iput-object p9, p0, Ln5/b4;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Ln5/b4;->d:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ln5/b4;->e:[B

    invoke-static {p1, v0}, Lv2/t;->o(Landroid/os/Parcel;[B)V

    const/4 v0, 0x3

    iget-object v2, p0, Ln5/b4;->f:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v0, p0, Ln5/b4;->g:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v2, v0}, Lv2/t;->n(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Ln5/b4;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ln5/b4;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    iget-object v1, p0, Ln5/b4;->j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
