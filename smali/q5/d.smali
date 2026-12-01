.class public final Lq5/d;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq5/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lq5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5/d;->d:Ljava/util/List;

    iput-object p1, p0, Lq5/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lq5/d;->d:Ljava/util/List;

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    const/4 v1, 0x1

    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    :goto_16
    const/4 v0, 0x2

    iget-object v1, p0, Lq5/d;->e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lv2/t;->r(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
