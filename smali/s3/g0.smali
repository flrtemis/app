.class public final Ls3/g0;
.super Ls3/d0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/g0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lk3/z0;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lk2/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/g0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ls3/d0;-><init>(Landroid/os/Parcel;I)V

    const-string v0, "web_view"

    iput-object v0, p0, Ls3/g0;->g:Ljava/lang/String;

    sget-object v0, Lk2/j;->d:Lk2/j;

    iput-object v0, p0, Ls3/g0;->h:Lk2/j;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/g0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 2

    invoke-direct {p0}, Ls3/d0;-><init>()V

    iput-object p1, p0, Ls3/a0;->b:Ls3/t;

    const-string p1, "web_view"

    iput-object p1, p0, Ls3/g0;->g:Ljava/lang/String;

    sget-object p1, Lk2/j;->d:Lk2/j;

    iput-object p1, p0, Ls3/g0;->h:Lk2/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Ls3/g0;->e:Lk3/z0;

    if-eqz v0, :cond_c

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk3/z0;->cancel()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Ls3/g0;->e:Lk3/z0;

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

    iget-object v0, p0, Ls3/g0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ls3/r;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ls3/r;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p1}, Ls3/d0;->n(Ls3/r;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Ls3/d0;->l(Landroid/os/Bundle;Ls3/r;)V

    new-instance v8, Ll6/q0;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v8, v3, v0, v1, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, La5/a;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ls3/g0;->f:Ljava/lang/String;

    const-string v5, "e2e"

    invoke-virtual {v0, v5, v3}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v3

    invoke-virtual {v3}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_2e

    return v4

    :cond_2e
    invoke-static {v3}, Lk3/q0;->A(Landroid/content/Context;)Z

    move-result v7

    iget-object v9, v1, Ls3/r;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "applicationId"

    invoke-static {v9, v10}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ls3/g0;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_46

    const-string v7, "fbconnect://chrome_os_success"

    goto :goto_48

    :cond_46
    const-string v7, "fbconnect://success"

    :goto_48
    iget-object v11, v1, Ls3/r;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v1, Ls3/r;->a:I

    if-eqz v12, :cond_146

    iget v14, v1, Ls3/r;->n:I

    if-eqz v14, :cond_143

    iget-boolean v15, v1, Ls3/r;->o:Z

    iget-boolean v1, v1, Ls3/r;->p:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_64

    :cond_63
    const/4 v4, 0x1

    :cond_64
    const-string v13, "redirect_uri"

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6f

    invoke-virtual {v6, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    const-string v7, "client_id"

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    if-ne v14, v5, :cond_7d

    const-string v5, "token,signed_request,graph_domain,granted_scopes"

    goto :goto_7f

    :cond_7d
    const-string v5, "token,signed_request,graph_domain"

    :goto_7f
    const-string v9, "response_type"

    invoke-virtual {v6, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "return_scopes"

    const-string v9, "true"

    invoke-virtual {v6, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "auth_type"

    invoke-virtual {v6, v5, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "login_behavior"

    invoke-static {v12}, Lh3/b;->y(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_a4

    const-string v5, "fx_app"

    invoke-static {v14}, Lh3/b;->q(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    if-eqz v1, :cond_ab

    const-string v1, "skip_dedupe"

    invoke-virtual {v6, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    if-nez v4, :cond_119

    sget v1, Ls3/f0;->o:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_118

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v4, "display"

    const-string v5, "touch"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sdk"

    const-string v5, "android-18.3.0"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ls3/e0;->a:[I

    invoke-static {v14}, Lads_mobile_sdk/lo;->x(I)I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_e4

    invoke-static {}, Lk3/q0;->t()Ljava/lang/String;

    move-result-object v4

    const-string v5, "oauth/authorize"

    invoke-static {v4, v5, v1}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_101

    :cond_e4
    invoke-static {}, Lk3/q0;->r()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/dialog/oauth"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v1

    :goto_101
    invoke-static {v3}, Lk3/z0;->b(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v4, Ls3/f0;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3, v1, v2}, Ls3/f0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, Lk3/z0;->c:Lk3/u0;

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    goto :goto_129

    :cond_118
    throw v16

    :cond_119
    sget v1, Lk3/z0;->m:I

    if-eqz v14, :cond_142

    invoke-static {v3}, Lk3/z0;->b(Landroidx/fragment/app/FragmentActivity;)V

    move-object v4, v3

    new-instance v3, Lk3/z0;

    const-string v5, "oauth"

    move v7, v14

    invoke-direct/range {v3 .. v8}, Lk3/z0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILk3/u0;)V

    :goto_129
    iput-object v3, v0, Ls3/g0;->e:Lk3/z0;

    new-instance v1, Lk3/o;

    invoke-direct {v1}, Lk3/o;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v2, v0, Ls3/g0;->e:Lk3/z0;

    iput-object v2, v1, Lk3/o;->q:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v2

    const-string v3, "FacebookDialogFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/v;->k(Landroidx/fragment/app/e1;Ljava/lang/String;)V

    return v5

    :cond_142
    throw v16

    :cond_143
    const/16 v16, 0x0

    throw v16

    :cond_146
    const/16 v16, 0x0

    throw v16
.end method

.method public final p()Lk2/j;
    .registers 2

    iget-object v0, p0, Ls3/g0;->h:Lk2/j;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ls3/a0;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Ls3/g0;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
