.class public final Ls3/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Ljava/util/Set;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loginBehavior"

    invoke-static {v0, v1}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_55

    const-string v1, "NATIVE_WITH_FALLBACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    goto :goto_5b

    :cond_18
    const-string v1, "NATIVE_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x2

    goto :goto_5b

    :cond_22
    const-string v1, "KATANA_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x3

    goto :goto_5b

    :cond_2c
    const-string v1, "WEB_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x4

    goto :goto_5b

    :cond_36
    const-string v1, "DIALOG_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x5

    goto :goto_5b

    :cond_40
    const-string v1, "DEVICE_AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/4 v0, 0x6

    goto :goto_5b

    :cond_4a
    const-string v1, "No enum constant com.facebook.login.LoginBehavior."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_53
    const/4 v0, 0x0

    goto :goto_5b

    :cond_55
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_53

    :goto_5b
    iput v0, p0, Ls3/r;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ls3/r;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_ae

    if-eqz v0, :cond_a8

    const-string v2, "NONE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const/4 v0, 0x1

    goto :goto_af

    :cond_7f
    const-string v2, "ONLY_ME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    const/4 v0, 0x2

    goto :goto_af

    :cond_89
    const-string v2, "FRIENDS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    const/4 v0, 0x3

    goto :goto_af

    :cond_93
    const-string v2, "EVERYONE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    const/4 v0, 0x4

    goto :goto_af

    :cond_9d
    const-string v2, "No enum constant com.facebook.login.DefaultAudience."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_a6
    const/4 v0, 0x0

    goto :goto_af

    :cond_a8
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_a6

    :cond_ae
    move v0, v1

    :goto_af
    iput v0, p0, Ls3/r;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "applicationId"

    invoke-static {v0, v2}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/r;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "authId"

    invoke-static {v0, v2}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_dc

    move v0, v1

    goto :goto_dd

    :cond_dc
    move v0, v2

    :goto_dd
    iput-boolean v0, p0, Ls3/r;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "authType"

    invoke-static {v0, v3}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/r;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_104

    move v0, v1

    goto :goto_105

    :cond_104
    move v0, v2

    :goto_105
    iput-boolean v0, p0, Ls3/r;->m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_134

    if-eqz v0, :cond_12e

    const-string v3, "FACEBOOK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_119

    const/4 v0, 0x1

    goto :goto_135

    :cond_119
    const-string v3, "INSTAGRAM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_123

    const/4 v0, 0x2

    goto :goto_135

    :cond_123
    const-string v3, "No enum constant com.facebook.login.LoginTargetApp."

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_12c
    const/4 v0, 0x0

    goto :goto_135

    :cond_12e
    const-string v0, "Name is null"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_12c

    :cond_134
    move v0, v1

    :goto_135
    iput v0, p0, Ls3/r;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_13f

    move v0, v1

    goto :goto_140

    :cond_13f
    move v0, v2

    :goto_140
    iput-boolean v0, p0, Ls3/r;->o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_14a

    move v0, v1

    goto :goto_14b

    :cond_14a
    move v0, v2

    :goto_14b
    iput-boolean v0, p0, Ls3/r;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_154

    goto :goto_155

    :cond_154
    move v1, v2

    :goto_155
    iput-boolean v1, p0, Ls3/r;->q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nonce"

    invoke-static {v0, v1}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/r;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/r;->u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a2

    if-eqz p1, :cond_19c

    const-string v0, "S256"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    const/4 p1, 0x1

    :goto_185
    move v2, p1

    goto :goto_1a2

    :cond_187
    const-string v0, "PLAIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    const/4 p1, 0x2

    goto :goto_185

    :cond_191
    const-string v0, "No enum constant com.facebook.login.CodeChallengeMethod."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_19a
    const/4 p1, 0x0

    goto :goto_185

    :cond_19c
    const-string p1, "Name is null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_19a

    :cond_1a2
    :goto_1a2
    iput v2, p0, Ls3/r;->v:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ls3/r;->a:I

    iput-object p1, p0, Ls3/r;->b:Ljava/util/Set;

    const/4 p1, 0x3

    iput p1, p0, Ls3/r;->c:I

    const-string p1, "rerequest"

    iput-object p1, p0, Ls3/r;->j:Ljava/lang/String;

    iput-object p2, p0, Ls3/r;->d:Ljava/lang/String;

    iput-object p9, p0, Ls3/r;->e:Ljava/lang/String;

    iput-object p10, p0, Ls3/r;->f:Ljava/lang/String;

    iput-object p3, p0, Ls3/r;->g:Ljava/lang/String;

    if-nez p4, :cond_1a

    move p4, v0

    :cond_1a
    iput p4, p0, Ls3/r;->n:I

    if-eqz p5, :cond_28

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_25

    goto :goto_28

    :cond_25
    iput-object p5, p0, Ls3/r;->s:Ljava/lang/String;

    goto :goto_35

    :cond_28
    :goto_28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls3/r;->s:Ljava/lang/String;

    :goto_35
    iput-object p6, p0, Ls3/r;->t:Ljava/lang/String;

    iput-object p7, p0, Ls3/r;->u:Ljava/lang/String;

    iput p8, p0, Ls3/r;->v:I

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

    iget p2, p0, Ls3/r;->a:I

    invoke-static {p2}, Lh3/b;->y(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Ls3/r;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget p2, p0, Ls3/r;->c:I

    invoke-static {p2}, Lh3/b;->x(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ls3/r;->h:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Ls3/r;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ls3/r;->m:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    const/4 p2, 0x1

    iget v0, p0, Ls3/r;->n:I

    if-eq v0, p2, :cond_62

    const/4 p2, 0x2

    if-ne v0, p2, :cond_60

    const-string p2, "INSTAGRAM"

    goto :goto_64

    :cond_60
    const/4 p1, 0x0

    throw p1

    :cond_62
    const-string p2, "FACEBOOK"

    :goto_64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ls3/r;->o:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ls3/r;->p:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ls3/r;->q:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Ls3/r;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ls3/r;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Ls3/r;->v:I

    if-eqz p2, :cond_96

    invoke-static {p2}, Lh3/b;->w(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_97

    :cond_96
    const/4 p2, 0x0

    :goto_97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
