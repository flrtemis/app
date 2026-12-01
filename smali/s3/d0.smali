.class public abstract Ls3/d0;
.super Ls3/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ls3/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;I)V
    .registers 3

    iput p2, p0, Ls3/d0;->c:I

    packed-switch p2, :pswitch_data_12

    invoke-direct {p0, p1}, Ls3/a0;-><init>(Landroid/os/Parcel;)V

    sget-object p1, Lk2/j;->b:Lk2/j;

    iput-object p1, p0, Ls3/d0;->d:Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-direct {p0, p1}, Ls3/a0;-><init>(Landroid/os/Parcel;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ls3/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/a0;->b:Ls3/t;

    sget-object p1, Lk2/j;->b:Lk2/j;

    iput-object p1, p0, Ls3/d0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public h(IILandroid/content/Intent;)Z
    .registers 13

    iget v0, p0, Ls3/d0;->c:I

    packed-switch v0, :pswitch_data_13a

    invoke-super {p0, p1, p2, p3}, Ls3/a0;->h(IILandroid/content/Intent;)Z

    move-result p1

    return p1

    :pswitch_a
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    iget-object v1, p1, Ls3/t;->g:Ls3/r;

    const/4 v2, 0x2

    if-nez p3, :cond_22

    new-instance v0, Ls3/s;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v5, "Operation canceled"

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    goto/16 :goto_137

    :cond_22
    const-string p1, "error_description"

    const-string v0, "error_message"

    const-string v3, "error_type"

    const-string v4, "error"

    const-string v5, "error_code"

    move v6, v2

    const/4 v2, 0x3

    const-string v7, ": "

    const/4 v8, 0x0

    if-nez p2, :cond_9d

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3f

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_47

    :cond_3f
    if-eqz p2, :cond_46

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_47

    :cond_46
    move-object p3, v8

    :cond_47
    :goto_47
    if-eqz p2, :cond_54

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_55

    :cond_54
    move-object v3, v8

    :goto_55
    const-string v4, "CONNECTION_FAILURE"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    if-eqz p2, :cond_68

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_66

    goto :goto_68

    :cond_66
    move-object v8, v0

    goto :goto_6e

    :cond_68
    :goto_68
    if-eqz p2, :cond_6e

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6e
    :goto_6e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_78

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    if-eqz v8, :cond_7d

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ls3/s;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    goto/16 :goto_137

    :cond_8e
    new-instance v0, Ls3/s;

    move v2, v6

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    goto/16 :goto_137

    :cond_9d
    const/4 v6, -0x1

    if-eq p2, v6, :cond_bb

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p2, "Unexpected resultCode from authorization."

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ls3/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    goto/16 :goto_137

    :cond_bb
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_db

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p2, "Unexpected null from returned authorization data."

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ls3/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    goto :goto_137

    :cond_db
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e5

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_e5
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ef

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_ef
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f9

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f9
    const-string p1, "e2e"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_108

    invoke-virtual {p0, p1}, Ls3/a0;->g(Ljava/lang/String;)V

    :cond_108
    if-nez p3, :cond_134

    if-nez v8, :cond_134

    if-nez v0, :cond_134

    if-eqz v1, :cond_134

    const-string p1, "code"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_130

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_130

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p3, Lmc/l0;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p0, v1, p2}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_137

    :cond_130
    invoke-virtual {p0, p2, v1}, Ls3/d0;->r(Landroid/os/Bundle;Ls3/r;)V

    goto :goto_137

    :cond_134
    invoke-virtual {p0, v1, p3, v0, v8}, Ls3/d0;->q(Ls3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_137
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ls3/r;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Ls3/r;->n:I

    iget-object v1, p2, Ls3/r;->e:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    :cond_f
    invoke-virtual {p0}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v2, "redirect_uri"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    iget-object v3, p2, Ls3/r;->d:Ljava/lang/String;

    if-eqz v2, :cond_28

    const-string v2, "app_id"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_28
    const-string v2, "client_id"

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2d
    invoke-static {}, La5/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "e2e"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "response_type"

    if-ne v0, v1, :cond_40

    const-string v1, "token,signed_request,graph_domain,granted_scopes"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :cond_40
    iget-object v1, p2, Ls3/r;->b:Ljava/util/Set;

    const-string v3, "openid"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "nonce"

    iget-object v3, p2, Ls3/r;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const-string v1, "id_token,token,signed_request,graph_domain"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_56
    const-string v1, "code_challenge"

    iget-object v2, p2, Ls3/r;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Ls3/r;->v:I

    if-eqz v1, :cond_66

    invoke-static {v1}, Lh3/b;->w(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    const-string v2, "code_challenge_method"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "return_scopes"

    const-string v2, "true"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_type"

    iget-object v3, p2, Ls3/r;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Ls3/r;->a:I

    invoke-static {v1}, Lh3/b;->y(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "login_behavior"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lk2/z;->a:Lk2/z;

    const-string v1, "android-18.3.0"

    const-string v3, "sdk"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ls3/d0;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    const-string v1, "sso"

    invoke-virtual {p0}, Ls3/d0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    sget-boolean v1, Lk2/z;->o:Z

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v1, :cond_a7

    move-object v1, v4

    goto :goto_a8

    :cond_a7
    move-object v1, v3

    :goto_a8
    const-string v5, "cct_prefetching"

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p2, Ls3/r;->o:Z

    if-eqz v1, :cond_ba

    const-string v1, "fx_app"

    invoke-static {v0}, Lh3/b;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-boolean v0, p2, Ls3/r;->p:Z

    if-eqz v0, :cond_c3

    const-string v0, "skip_dedupe"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    iget-boolean v0, p2, Ls3/r;->q:Z

    if-eqz v0, :cond_cc

    const-string v0, "force_confirmation"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    iget-object v0, p2, Ls3/r;->r:Ljava/lang/String;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d7

    goto :goto_de

    :cond_d7
    const-string v0, "android_sso_context"

    iget-object v1, p2, Ls3/r;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    :goto_de
    iget-object v0, p2, Ls3/r;->l:Ljava/lang/String;

    if-eqz v0, :cond_f1

    const-string v1, "messenger_page_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p2, Ls3/r;->m:Z

    if-eqz p2, :cond_ec

    move-object v3, v4

    :cond_ec
    const-string p2, "reset_messenger_state"

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    return-void
.end method

.method public m(Ls3/s;)V
    .registers 3

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls3/t;->d(Ls3/s;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1}, Ls3/t;->j()V

    return-void
.end method

.method public n(Ls3/r;)Landroid/os/Bundle;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Ls3/r;->b:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_27

    :cond_15
    iget-object v1, p1, Ls3/r;->b:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scope"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_27
    iget v1, p1, Ls3/r;->c:I

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    const-string v2, "default_audience"

    invoke-static {v1}, Lh3/b;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ls3/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object p1

    if-eqz p1, :cond_4b

    iget-object p1, p1, Lk2/b;->e:Ljava/lang/String;

    goto :goto_4c

    :cond_4b
    const/4 p1, 0x0

    :goto_4c
    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "access_token"

    if-eqz p1, :cond_7f

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v4

    invoke-virtual {v4}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v4

    :goto_63
    const-string v5, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "TOKEN"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8f

    :cond_7f
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_8c

    invoke-static {p1}, Lk3/q0;->d(Landroid/content/Context;)V

    :cond_8c
    invoke-virtual {p0, v3, v1}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cbt"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p1

    if-eqz p1, :cond_a5

    move-object v1, v2

    :cond_a5
    const-string p1, "ies"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Lk2/j;
    .registers 2

    iget-object v0, p0, Ls3/d0;->d:Ljava/lang/Object;

    check-cast v0, Lk2/j;

    return-object v0
.end method

.method public q(Ls3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    const-string v1, "logged_out"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 p1, 0x1

    sput-boolean p1, Ls3/b;->j:Z

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    return-void

    :cond_12
    const-string v1, "service_disabled"

    const-string v2, "AndroidAuthKillSwitchException"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p2}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0, v0}, Ls3/d0;->m(Ls3/s;)V

    return-void

    :cond_2c
    const-string v0, "access_denied"

    const-string v1, "OAuthAccessDeniedException"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v1, Ls3/s;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ls3/d0;->m(Ls3/s;)V

    return-void

    :cond_51
    move-object v2, p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_5c

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-eqz p3, :cond_61

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    const-string p2, ": "

    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v2

    new-instance v2, Ls3/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ls3/d0;->m(Ls3/s;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;Ls3/r;)V
    .registers 11

    :try_start_0
    iget-object v1, p2, Ls3/r;->b:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0}, Ls3/d0;->p()Lk2/j;

    move-result-object v3

    iget-object v4, p2, Ls3/r;->d:Ljava/lang/String;

    invoke-static {v1, p1, v3, v4}, Landroid/support/v4/media/session/a;->o(Ljava/util/Collection;Landroid/os/Bundle;Lk2/j;Ljava/lang/String;)Lk2/b;

    move-result-object v4

    iget-object v1, p2, Ls3/r;->s:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/support/v4/media/session/a;->p(Landroid/os/Bundle;Ljava/lang/String;)Lk2/k;

    move-result-object v5

    new-instance v1, Ls3/s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ls3/d0;->m(Ls3/s;)V
    :try_end_20
    .catch Lk2/t; {:try_start_0 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    const-string v0, ": "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ls3/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ls3/d0;->m(Ls3/s;)V

    return-void
.end method

.method public s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v1, Ls3/d0;->d:Ljava/lang/Object;

    iget-object v6, v0, Ls3/r;->e:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v12, 0x3

    const-string v7, ": "

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_21

    goto :goto_77

    :cond_21
    invoke-virtual {v1}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    instance-of v0, v3, Lk2/v;

    if-eqz v0, :cond_3f

    iget-object v8, v4, Ls3/t;->g:Ls3/r;

    new-instance v7, Ls3/s;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-string v12, "User canceled log in."

    invoke-direct/range {v7 .. v13}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ls3/t;->d(Ls3/s;)V

    return-void

    :cond_3f
    if-eqz v3, :cond_76

    iput-object v5, v1, Ls3/d0;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v3, Lk2/a0;

    if-eqz v2, :cond_5a

    move-object v0, v3

    check-cast v0, Lk2/a0;

    iget-object v0, v0, Lk2/a0;->b:Lk2/w;

    iget v2, v0, Lk2/w;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5a
    move-object/from16 v16, v5

    iget-object v11, v4, Ls3/t;->g:Ls3/r;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_68

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ls3/s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ls3/t;->d(Ls3/s;)V

    :cond_76
    return-void

    :cond_77
    :goto_77
    if-eqz v2, :cond_103

    const-string v3, "e2e"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ls3/d0;->d:Ljava/lang/Object;

    :cond_87
    :try_start_87
    iget-object v3, v0, Ls3/r;->b:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1}, Ls3/d0;->p()Lk2/j;

    move-result-object v5

    iget-object v6, v0, Ls3/r;->d:Ljava/lang/String;

    invoke-static {v3, v2, v5, v6}, Landroid/support/v4/media/session/a;->o(Ljava/util/Collection;Landroid/os/Bundle;Lk2/j;Ljava/lang/String;)Lk2/b;

    move-result-object v16

    iget-object v0, v0, Ls3/r;->s:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/support/v4/media/session/a;->p(Landroid/os/Bundle;Ljava/lang/String;)Lk2/k;

    move-result-object v17

    iget-object v14, v4, Ls3/t;->g:Ls3/r;

    new-instance v13, Ls3/s;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v19}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v4}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2
    :try_end_ad
    .catch Lk2/t; {:try_start_87 .. :try_end_ad} :catch_e3

    if-eqz v2, :cond_14c

    :try_start_af
    invoke-virtual {v4}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_ba} :catch_ba

    :catch_ba
    if-eqz v0, :cond_14c

    :try_start_bc
    iget-object v0, v0, Lk2/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v2

    invoke-virtual {v2}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c9

    goto :goto_cd

    :cond_c9
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    :goto_cd
    const-string v3, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "TOKEN"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_e1
    .catch Lk2/t; {:try_start_bc .. :try_end_e1} :catch_e3

    goto/16 :goto_14c

    :catch_e3
    move-exception v0

    iget-object v11, v4, Ls3/t;->g:Ls3/r;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_f4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f4
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ls3/s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    :goto_101
    move-object v13, v10

    goto :goto_14c

    :cond_103
    instance-of v0, v3, Lk2/v;

    if-eqz v0, :cond_115

    iget-object v8, v4, Ls3/t;->g:Ls3/r;

    new-instance v7, Ls3/s;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-string v12, "User canceled log in."

    invoke-direct/range {v7 .. v13}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v7

    goto :goto_14c

    :cond_115
    iput-object v5, v1, Ls3/d0;->d:Ljava/lang/Object;

    if-eqz v3, :cond_11e

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_11f

    :cond_11e
    move-object v0, v5

    :goto_11f
    instance-of v2, v3, Lk2/a0;

    if-eqz v2, :cond_132

    move-object v0, v3

    check-cast v0, Lk2/a0;

    iget-object v0, v0, Lk2/a0;->b:Lk2/w;

    iget v2, v0, Lk2/w;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lk2/w;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_132
    move-object/from16 v16, v5

    iget-object v11, v4, Ls3/t;->g:Ls3/r;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_140

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_140
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ls3/s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_101

    :cond_14c
    :goto_14c
    iget-object v0, v1, Ls3/d0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15d

    iget-object v0, v1, Ls3/d0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ls3/a0;->g(Ljava/lang/String;)V

    :cond_15d
    invoke-virtual {v4, v13}, Ls3/t;->d(Ls3/s;)V

    return-void
.end method

.method public t(Landroid/content/Intent;)Z
    .registers 4

    if-eqz p1, :cond_3e

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_3e

    :cond_1c
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    iget-object v0, v0, Ls3/t;->c:Ls3/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, v1

    :goto_27
    if-eqz v0, :cond_39

    iget-object v0, v0, Ls3/u;->d:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_33

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lca/n;->a:Lca/n;

    goto :goto_39

    :cond_33
    const-string p1, "launcher"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_39
    :goto_39
    if-nez v1, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 p1, 0x1

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x0

    return p1
.end method
