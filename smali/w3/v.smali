.class public final Lw3/v;
.super Lw3/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw3/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lw3/o;

.field public final j:Lw3/t;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lu5/h;-><init>(I)V

    sput-object v0, Lw3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0, p1}, Lw3/h;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw3/v;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw3/v;->h:Ljava/lang/String;

    new-instance v0, Lw3/n;

    invoke-direct {v0}, Landroidx/core/app/x;-><init>()V

    const-class v1, Lw3/o;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lw3/o;

    invoke-virtual {v0, v1}, Lw3/n;->m(Lw3/o;)V

    iget-object v1, v0, Lw3/n;->c:Landroid/net/Uri;

    if-nez v1, :cond_2e

    iget-object v1, v0, Lw3/n;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 v0, 0x0

    goto :goto_34

    :cond_2e
    :goto_2e
    new-instance v1, Lw3/o;

    invoke-direct {v1, v0}, Lw3/o;-><init>(Lw3/n;)V

    move-object v0, v1

    :goto_34
    iput-object v0, p0, Lw3/v;->i:Lw3/o;

    new-instance v0, Lw3/s;

    invoke-direct {v0}, Landroidx/core/app/x;-><init>()V

    const-class v1, Lw3/t;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw3/t;

    if-nez p1, :cond_4a

    goto :goto_4e

    :cond_4a
    iget-object p1, p1, Lw3/t;->b:Landroid/net/Uri;

    iput-object p1, v0, Lw3/s;->b:Landroid/net/Uri;

    :goto_4e
    new-instance p1, Lw3/t;

    invoke-direct {p1, v0}, Lw3/t;-><init>(Lw3/s;)V

    iput-object p1, p0, Lw3/v;->j:Lw3/t;

    return-void
.end method

.method public constructor <init>(Lw3/u;)V
    .registers 3

    invoke-direct {p0, p1}, Lw3/h;-><init>(Lw3/g;)V

    iget-object v0, p1, Lw3/u;->g:Ljava/lang/String;

    iput-object v0, p0, Lw3/v;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lw3/v;->h:Ljava/lang/String;

    iput-object v0, p0, Lw3/v;->i:Lw3/o;

    iget-object p1, p1, Lw3/u;->h:Lw3/t;

    iput-object p1, p0, Lw3/v;->j:Lw3/t;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lw3/h;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lw3/v;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lw3/v;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lw3/v;->i:Lw3/o;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lw3/v;->j:Lw3/t;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
