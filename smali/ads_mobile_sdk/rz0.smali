.class public final Lads_mobile_sdk/rz0;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lads_mobile_sdk/rz0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Lads_mobile_sdk/fh;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/l5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/l5;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rz0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/rz0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;

    iput-object p2, p0, Lads_mobile_sdk/rz0;->c:[B

    invoke-virtual {p0}, Lads_mobile_sdk/rz0;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;

    if-nez v0, :cond_9

    iget-object v1, p0, Lads_mobile_sdk/rz0;->c:[B

    if-eqz v1, :cond_9

    goto :goto_f

    :cond_9
    if-eqz v0, :cond_10

    iget-object v1, p0, Lads_mobile_sdk/rz0;->c:[B

    if-nez v1, :cond_10

    :goto_f
    return-void

    :cond_10
    if-eqz v0, :cond_1d

    iget-object v1, p0, Lads_mobile_sdk/rz0;->c:[B

    if-nez v1, :cond_17

    goto :goto_1d

    :cond_17
    const-string v0, "Invalid internal representation - full"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_1d
    if-nez v0, :cond_29

    iget-object v0, p0, Lads_mobile_sdk/rz0;->c:[B

    if-nez v0, :cond_29

    const-string v0, "Invalid internal representation - empty"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string v0, "Impossible"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lv2/t;->x(Landroid/os/Parcel;II)V

    iget v0, p0, Lads_mobile_sdk/rz0;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lads_mobile_sdk/rz0;->c:[B

    if-eqz v0, :cond_15

    goto :goto_1b

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/rz0;->b:Lads_mobile_sdk/fh;

    invoke-virtual {v0}, Lads_mobile_sdk/f;->c()[B

    move-result-object v0

    :goto_1b
    invoke-static {p1, v0}, Lv2/t;->o(Landroid/os/Parcel;[B)V

    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
