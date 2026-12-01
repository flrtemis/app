.class public final Ls3/o;
.super Ls3/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ls3/n;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    invoke-direct {p0, p1}, Ls3/a0;-><init>(Landroid/os/Parcel;)V

    const-string p1, "get_token"

    iput-object p1, p0, Ls3/o;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/a0;->b:Ls3/t;

    const-string p1, "get_token"

    iput-object p1, p0, Ls3/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget-object v0, p0, Ls3/o;->c:Ls3/n;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk3/l0;->d:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lk3/l0;->c:Lk3/k0;

    iput-object v1, p0, Ls3/o;->c:Ls3/n;

    :cond_c
    return-void
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ls3/o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ls3/r;)I
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3/n;

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    invoke-virtual {v1}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    :goto_14
    iget-object v5, p1, Ls3/r;->d:Ljava/lang/String;

    iget-object v2, p1, Ls3/r;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Ls3/r;->s:Ljava/lang/String;

    const/high16 v2, 0x10000

    const v3, 0x10001

    const v4, 0x133060d

    invoke-direct/range {v0 .. v7}, Lk3/l0;-><init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls3/o;->c:Ls3/n;

    invoke-virtual {v0}, Lk3/l0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_33

    return v1

    :cond_33
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    iget-object v0, v0, Ls3/t;->e:Lk/j;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ls3/u;

    iget-object v0, v0, Ls3/u;->e:Landroid/view/View;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4e

    :cond_47
    const-string p1, "progressBar"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4e
    :goto_4e
    new-instance v0, Lads_mobile_sdk/la;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ls3/o;->c:Ls3/n;

    if-eqz p1, :cond_5b

    iput-object v0, p1, Lk3/l0;->c:Lk3/k0;

    :cond_5b
    const/4 p1, 0x1

    return p1
.end method

.method public final l(Landroid/os/Bundle;Ls3/r;)V
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v0, p2, Ls3/r;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->n(Landroid/os/Bundle;Ljava/lang/String;)Lk2/b;

    move-result-object v4

    iget-object v0, p2, Ls3/r;->s:Ljava/lang/String;

    const-string v1, "com.facebook.platform.extra.ID_TOKEN"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_39

    :cond_1d
    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_23
    .catch Lk2/t; {:try_start_6 .. :try_end_23} :catch_45

    if-nez v1, :cond_26

    goto :goto_39

    :cond_26
    :try_start_26
    new-instance v1, Lk2/k;

    invoke-direct {v1, p1, v0}, Lk2/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2b} :catch_2d

    :goto_2b
    move-object v5, v1

    goto :goto_3b

    :catch_2d
    move-exception v0

    move-object p1, v0

    :try_start_2f
    new-instance p2, Lk2/t;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_39
    :goto_39
    const/4 v1, 0x0

    goto :goto_2b

    :goto_3b
    new-instance v1, Ls3/s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catch Lk2/t; {:try_start_2f .. :try_end_44} :catch_45

    goto :goto_6b

    :catch_45
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p2

    iget-object v1, p2, Ls3/t;->g:Ls3/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5b

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    const-string p1, ": "

    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ls3/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_6b
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Ls3/t;->d(Ls3/s;)V

    return-void
.end method
