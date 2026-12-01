.class public final Ln5/c4;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln5/c4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Ln5/c4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/c4;->d:Ljava/util/List;

    return-void
.end method

.method public static varargs a([Ln5/x2;)Ln5/c4;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget p0, p0, Ln5/x2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ln5/c4;

    invoke-direct {p0, v0}, Ln5/c4;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Ln5/c4;->d:Ljava/util/List;

    if-nez v0, :cond_b

    goto :goto_2d

    :cond_b
    const/4 v1, 0x1

    invoke-static {p1, v1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_2a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2a
    invoke-static {p1, v1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    :goto_2d
    invoke-static {p1, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method
