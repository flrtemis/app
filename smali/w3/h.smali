.class public abstract Lw3/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lw3/i;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lw3/h;->a:Landroid/net/Uri;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    goto :goto_25

    :cond_21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_25
    iput-object v0, p0, Lw3/h;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw3/h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw3/h;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lw3/h;->e:Ljava/lang/String;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(I)V

    const-class v1, Lw3/i;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw3/i;

    if-nez p1, :cond_4e

    goto :goto_52

    :cond_4e
    iget-object p1, p1, Lw3/i;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/v;->b:Ljava/lang/String;

    :goto_52
    new-instance p1, Lw3/i;

    invoke-direct {p1, v0}, Lw3/i;-><init>(Lcom/google/firebase/crashlytics/internal/common/v;)V

    iput-object p1, p0, Lw3/h;->f:Lw3/i;

    return-void
.end method

.method public constructor <init>(Lw3/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lw3/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lw3/h;->a:Landroid/net/Uri;

    iget-object v0, p1, Lw3/g;->b:Ljava/util/List;

    iput-object v0, p0, Lw3/h;->b:Ljava/util/List;

    iget-object v0, p1, Lw3/g;->c:Ljava/lang/String;

    iput-object v0, p0, Lw3/h;->c:Ljava/lang/String;

    iget-object v0, p1, Lw3/g;->d:Ljava/lang/String;

    iput-object v0, p0, Lw3/h;->d:Ljava/lang/String;

    iget-object v0, p1, Lw3/g;->e:Ljava/lang/String;

    iput-object v0, p0, Lw3/h;->e:Ljava/lang/String;

    iget-object p1, p1, Lw3/g;->f:Lw3/i;

    iput-object p1, p0, Lw3/h;->f:Lw3/i;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lw3/h;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lw3/h;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lw3/h;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lw3/h;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lw3/h;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lw3/h;->f:Lw3/i;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
