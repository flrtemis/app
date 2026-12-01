.class public final Ls3/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lk2/b;

.field public final c:Lk2/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ls3/r;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/s;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "error"

    :cond_b
    if-eqz v0, :cond_36

    const-string v1, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    goto :goto_3c

    :cond_17
    const-string v1, "CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    goto :goto_3c

    :cond_21
    const-string v1, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x3

    goto :goto_3c

    :cond_2b
    const-string v1, "No enum constant com.facebook.login.LoginClient.Result.Code."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_34
    const/4 v0, 0x0

    goto :goto_3c

    :cond_36
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_34

    :goto_3c
    iput v0, p0, Ls3/s;->a:I

    const-class v0, Lk2/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lk2/b;

    iput-object v0, p0, Ls3/s;->b:Lk2/b;

    const-class v0, Lk2/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lk2/k;

    iput-object v0, p0, Ls3/s;->c:Lk2/k;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/s;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/s;->e:Ljava/lang/String;

    const-class v0, Ls3/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls3/r;

    iput-object v0, p0, Ls3/s;->f:Ls3/r;

    invoke-static {p1}, Lk3/q0;->N(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ls3/s;->g:Ljava/util/Map;

    invoke-static {p1}, Lk3/q0;->N(Landroid/os/Parcel;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Ls3/s;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    if-eqz p2, :cond_12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/s;->f:Ls3/r;

    iput-object p3, p0, Ls3/s;->b:Lk2/b;

    iput-object p4, p0, Ls3/s;->c:Lk2/k;

    iput-object p5, p0, Ls3/s;->d:Ljava/lang/String;

    iput p2, p0, Ls3/s;->a:I

    iput-object p6, p0, Ls3/s;->e:Ljava/lang/String;

    return-void

    :cond_12
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget v1, p0, Ls3/s;->a:I

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    const-string v0, "ERROR"

    goto :goto_18

    :cond_11
    const/4 p1, 0x0

    throw p1

    :cond_13
    const-string v0, "CANCEL"

    goto :goto_18

    :cond_16
    const-string v0, "SUCCESS"

    :goto_18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Ls3/s;->b:Lk2/b;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Ls3/s;->c:Lk2/k;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Ls3/s;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Ls3/s;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Ls3/s;->f:Ls3/r;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Ls3/s;->g:Ljava/util/Map;

    invoke-static {p1, p2}, Lk3/q0;->X(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object p2, p0, Ls3/s;->h:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lk3/q0;->X(Landroid/os/Parcel;Ljava/util/Map;)V

    return-void
.end method
