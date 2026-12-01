.class public final Lk3/o;
.super Landroidx/fragment/app/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public q:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5

    iget-object v0, p0, Lk3/o;->q:Landroid/app/Dialog;

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1e

    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lk3/j0;->g(Landroid/content/Intent;Landroid/os/Bundle;Lk2/t;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_1e
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/v;->h:Z

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->j(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    :cond_26
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lk3/o;->q:Landroid/app/Dialog;

    instance-of p1, p1, Lk3/z0;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lk3/o;->q:Landroid/app/Dialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lk3/z0;

    invoke-virtual {p1}, Lk3/z0;->d()V

    :cond_1c
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lk3/o;->q:Landroid/app/Dialog;

    if-eqz p1, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_e
    return-void

    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk3/j0;->n(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_24

    const-string v2, "is_fallback"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_25

    :cond_24
    move v2, v0

    :goto_25
    const/4 v3, 0x0

    if-nez v2, :cond_8c

    if-eqz p1, :cond_31

    const-string v2, "action"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_31
    move-object v2, v3

    :goto_32
    if-eqz p1, :cond_3b

    const-string v4, "params"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3c

    :cond_3b
    move-object p1, v3

    :goto_3c
    invoke-static {v2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v4

    invoke-static {}, Lcc/d;->k()Z

    move-result v5

    if-nez v5, :cond_60

    const-string v3, "context"

    invoke-static {v1, v3}, Lk3/i;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    :cond_60
    if-eqz p1, :cond_63

    goto :goto_68

    :cond_63
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_68
    new-instance v5, Lk3/n;

    invoke-direct {v5, p0, v0}, Lk3/n;-><init>(Lk3/o;I)V

    const-string v0, "app_id"

    if-eqz v4, :cond_7e

    iget-object v3, v4, Lk2/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_token"

    iget-object v3, v4, Lk2/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    :cond_7e
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_81
    invoke-static {v1}, Lk3/z0;->b(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lk3/z0;

    const/4 v4, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lk3/z0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILk3/u0;)V

    goto :goto_ca

    :cond_8c
    if-eqz p1, :cond_94

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_94
    invoke-static {v3}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a0

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a0
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "fb%s://bridge/"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v2, Lk3/s;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk3/z0;->b(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Lk3/s;

    invoke-direct {v2, v1, v3}, Lk3/z0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, v2, Lk3/z0;->b:Ljava/lang/String;

    new-instance p1, Lk3/n;

    invoke-direct {p1, p0, v0}, Lk3/n;-><init>(Lk3/o;I)V

    iput-object p1, v2, Lk3/z0;->c:Lk3/u0;

    move-object v0, v2

    :goto_ca
    iput-object v0, p0, Lk3/o;->q:Landroid/app/Dialog;

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_e
    invoke-super {p0}, Landroidx/fragment/app/v;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lk3/o;->q:Landroid/app/Dialog;

    instance-of v1, v0, Lk3/z0;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lk3/z0;

    invoke-virtual {v0}, Lk3/z0;->d()V

    :cond_11
    return-void
.end method
