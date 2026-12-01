.class public final Lk2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/q0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/net/Uri;

.field public final g:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lk2/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    move-object v0, v1

    goto :goto_2e

    :cond_2a
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2e
    iput-object v0, p0, Lk2/q0;->f:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_37

    goto :goto_3b

    :cond_37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_3b
    iput-object v1, p0, Lk2/q0;->g:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-static {p1, v0}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lk2/q0;->a:Ljava/lang/String;

    iput-object p2, p0, Lk2/q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lk2/q0;->c:Ljava/lang/String;

    iput-object p4, p0, Lk2/q0;->d:Ljava/lang/String;

    iput-object p5, p0, Lk2/q0;->e:Ljava/lang/String;

    iput-object p6, p0, Lk2/q0;->f:Landroid/net/Uri;

    iput-object p7, p0, Lk2/q0;->g:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->a:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->b:Ljava/lang/String;

    const-string v0, "middle_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->c:Ljava/lang/String;

    const-string v0, "last_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->d:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/q0;->e:Ljava/lang/String;

    const-string v0, "link_uri"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    move-object v0, v1

    goto :goto_3a

    :cond_36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3a
    iput-object v0, p0, Lk2/q0;->f:Landroid/net/Uri;

    const-string v0, "picture_uri"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_45

    goto :goto_49

    :cond_45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_49
    iput-object v1, p0, Lk2/q0;->g:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lk2/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lk2/q0;->a:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->a:Ljava/lang/String;

    if-eqz v3, :cond_20

    :cond_15
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_20
    iget-object v1, p0, Lk2/q0;->b:Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->b:Ljava/lang/String;

    if-eqz v3, :cond_36

    :cond_2b
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_36
    iget-object v1, p0, Lk2/q0;->c:Ljava/lang/String;

    if-nez v1, :cond_41

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->c:Ljava/lang/String;

    if-eqz v3, :cond_4c

    :cond_41
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_4c
    iget-object v1, p0, Lk2/q0;->d:Ljava/lang/String;

    if-nez v1, :cond_57

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->d:Ljava/lang/String;

    if-eqz v3, :cond_62

    :cond_57
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_62
    iget-object v1, p0, Lk2/q0;->e:Ljava/lang/String;

    if-nez v1, :cond_6d

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->e:Ljava/lang/String;

    if-eqz v3, :cond_78

    :cond_6d
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_78
    iget-object v1, p0, Lk2/q0;->f:Landroid/net/Uri;

    if-nez v1, :cond_83

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->f:Landroid/net/Uri;

    if-eqz v3, :cond_8e

    :cond_83
    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->f:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_8e
    iget-object v1, p0, Lk2/q0;->g:Landroid/net/Uri;

    if-nez v1, :cond_99

    move-object v3, p1

    check-cast v3, Lk2/q0;

    iget-object v3, v3, Lk2/q0;->g:Landroid/net/Uri;

    if-eqz v3, :cond_a3

    :cond_99
    check-cast p1, Lk2/q0;

    iget-object p1, p1, Lk2/q0;->g:Landroid/net/Uri;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a4

    :cond_a3
    return v0

    :cond_a4
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lk2/q0;->a:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x20f

    add-int/2addr v1, v0

    iget-object v0, p0, Lk2/q0;->b:Ljava/lang/String;

    if-eqz v0, :cond_18

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_18
    iget-object v0, p0, Lk2/q0;->c:Ljava/lang/String;

    if-eqz v0, :cond_23

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_23
    iget-object v0, p0, Lk2/q0;->d:Ljava/lang/String;

    if-eqz v0, :cond_2e

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2e
    iget-object v0, p0, Lk2/q0;->e:Ljava/lang/String;

    if-eqz v0, :cond_39

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_39
    iget-object v0, p0, Lk2/q0;->f:Landroid/net/Uri;

    if-eqz v0, :cond_44

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_44
    iget-object v0, p0, Lk2/q0;->g:Landroid/net/Uri;

    if-eqz v0, :cond_50

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_50
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lk2/q0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lk2/q0;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lk2/q0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lk2/q0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lk2/q0;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object v0, p0, Lk2/q0;->f:Landroid/net/Uri;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_26
    move-object v0, p2

    :goto_27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk2/q0;->g:Landroid/net/Uri;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
