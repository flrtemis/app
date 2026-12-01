.class public final Lw3/k;
.super Lw3/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw3/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu5/h;-><init>(I)V

    sput-object v0, Lw3/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    invoke-direct {p0, p1}, Lw3/h;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw3/k;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lw3/j;)V
    .registers 2

    invoke-direct {p0, p1}, Lw3/h;-><init>(Lw3/g;)V

    iget-object p1, p1, Lw3/j;->g:Ljava/lang/String;

    iput-object p1, p0, Lw3/k;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lw3/h;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lw3/k;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
