.class public final Lu4/j;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lu4/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/j;->d:I

    iput p2, p0, Lu4/j;->e:I

    iput p3, p0, Lu4/j;->f:I

    iput-wide p4, p0, Lu4/j;->g:J

    iput-wide p6, p0, Lu4/j;->h:J

    iput-object p8, p0, Lu4/j;->i:Ljava/lang/String;

    iput-object p9, p0, Lu4/j;->j:Ljava/lang/String;

    iput p10, p0, Lu4/j;->k:I

    iput p11, p0, Lu4/j;->l:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lu4/j;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lu4/j;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lu4/j;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lu4/j;->g:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lu4/j;->h:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lu4/j;->i:Ljava/lang/String;

    invoke-static {p1, v3, v2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lu4/j;->j:Ljava/lang/String;

    invoke-static {p1, v3, v2}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lu4/j;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lu4/j;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
