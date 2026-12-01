.class public final Ln5/e;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ln5/m4;

.field public g:J

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Ln5/v;

.field public k:J

.field public l:Ln5/v;

.field public final m:J

.field public final n:Ln5/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Ln5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln5/m4;JZLjava/lang/String;Ln5/v;JLn5/v;JLn5/v;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/e;->d:Ljava/lang/String;

    iput-object p2, p0, Ln5/e;->e:Ljava/lang/String;

    iput-object p3, p0, Ln5/e;->f:Ln5/m4;

    iput-wide p4, p0, Ln5/e;->g:J

    iput-boolean p6, p0, Ln5/e;->h:Z

    iput-object p7, p0, Ln5/e;->i:Ljava/lang/String;

    iput-object p8, p0, Ln5/e;->j:Ln5/v;

    iput-wide p9, p0, Ln5/e;->k:J

    iput-object p11, p0, Ln5/e;->l:Ln5/v;

    iput-wide p12, p0, Ln5/e;->m:J

    iput-object p14, p0, Ln5/e;->n:Ln5/v;

    return-void
.end method

.method public constructor <init>(Ln5/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/e;->d:Ljava/lang/String;

    iput-object v0, p0, Ln5/e;->d:Ljava/lang/String;

    iget-object v0, p1, Ln5/e;->e:Ljava/lang/String;

    iput-object v0, p0, Ln5/e;->e:Ljava/lang/String;

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    iput-object v0, p0, Ln5/e;->f:Ln5/m4;

    iget-wide v0, p1, Ln5/e;->g:J

    iput-wide v0, p0, Ln5/e;->g:J

    iget-boolean v0, p1, Ln5/e;->h:Z

    iput-boolean v0, p0, Ln5/e;->h:Z

    iget-object v0, p1, Ln5/e;->i:Ljava/lang/String;

    iput-object v0, p0, Ln5/e;->i:Ljava/lang/String;

    iget-object v0, p1, Ln5/e;->j:Ln5/v;

    iput-object v0, p0, Ln5/e;->j:Ln5/v;

    iget-wide v0, p1, Ln5/e;->k:J

    iput-wide v0, p0, Ln5/e;->k:J

    iget-object v0, p1, Ln5/e;->l:Ln5/v;

    iput-object v0, p0, Ln5/e;->l:Ln5/v;

    iget-wide v0, p1, Ln5/e;->m:J

    iput-wide v0, p0, Ln5/e;->m:J

    iget-object p1, p1, Ln5/e;->n:Ln5/v;

    iput-object p1, p0, Ln5/e;->n:Ln5/v;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Ln5/e;->d:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln5/e;->e:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v1, p0, Ln5/e;->f:Ln5/m4;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Ln5/e;->g:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Ln5/e;->h:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Ln5/e;->i:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v1, p0, Ln5/e;->j:Ln5/v;

    invoke-static {p1, v5, v1, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Ln5/e;->k:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Lv2/t;->x(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Ln5/e;->l:Ln5/v;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Ln5/e;->m:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v2, p0, Ln5/e;->n:Ln5/v;

    invoke-static {p1, v1, v2, p2}, Lv2/t;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
