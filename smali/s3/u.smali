.class public Ls3/u;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ls3/r;

.field public c:Ls3/t;

.field public d:Landroidx/activity/result/ActivityResultLauncher;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Ls3/t;
    .registers 2

    iget-object v0, p0, Ls3/u;->c:Ls3/t;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "loginClient"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ls3/t;->i(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_e

    const-string v0, "loginClient"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls3/t;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    const-string v0, "Can\'t set fragment once it is already set."

    if-eqz p1, :cond_1e

    iget-object v1, p1, Ls3/t;->c:Ls3/u;

    if-nez v1, :cond_1a

    iput-object p0, p1, Ls3/t;->c:Ls3/u;

    goto :goto_2c

    :cond_1a
    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_1e
    new-instance p1, Ls3/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p1, Ls3/t;->b:I

    iget-object v1, p1, Ls3/t;->c:Ls3/u;

    if-nez v1, :cond_82

    iput-object p0, p1, Ls3/t;->c:Ls3/u;

    :goto_2c
    iput-object p1, p0, Ls3/u;->c:Ls3/t;

    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object p1

    new-instance v0, Ls3/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Ls3/t;->d:Ls3/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_41

    return-void

    :cond_41
    invoke-virtual {p1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_48

    goto :goto_4e

    :cond_48
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls3/u;->a:Ljava/lang/String;

    :goto_4e
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_66

    const-string v1, "com.facebook.LoginFragment:Request"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_66

    const-string v1, "request"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls3/r;

    iput-object v0, p0, Ls3/u;->b:Ls3/r;

    :cond_66
    new-instance v0, Landroidx/fragment/app/z0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/z0;-><init>(I)V

    new-instance v1, Le1/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Le1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ls3/i;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls3/u;->d:Landroidx/activity/result/ActivityResultLauncher;

    return-void

    :cond_82
    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0c0020

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090084

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ls3/u;->e:Landroid/view/View;

    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object p2

    new-instance p3, Lk/j;

    const/16 v0, 0x19

    invoke-direct {p3, p0, v0}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p2, Ls3/t;->e:Lk/j;

    return-object p1
.end method

.method public final onDestroy()V
    .registers 2

    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object v0

    invoke-virtual {v0}, Ls3/t;->f()Ls3/a0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ls3/a0;->b()V

    :cond_d
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    const v1, 0x7f090084

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_19

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    return-void
.end method

.method public final onResume()V
    .registers 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Ls3/u;->a:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, "LoginFragment"

    const-string v1, "Cannot call LoginFragment with a null calling package. This can occur if the launchMode of the caller is singleInstance."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_18
    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object v0

    iget-object v1, p0, Ls3/u;->b:Ls3/r;

    iget-object v2, v0, Ls3/t;->g:Ls3/r;

    if-eqz v2, :cond_27

    iget v3, v0, Ls3/t;->b:I

    if-ltz v3, :cond_27

    goto :goto_3c

    :cond_27
    if-nez v1, :cond_2a

    goto :goto_3c

    :cond_2a
    iget v3, v1, Ls3/r;->n:I

    if-nez v2, :cond_c7

    sget-object v2, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->k()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Ls3/t;->b()Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    iput-object v1, v0, Ls3/t;->g:Ls3/r;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v1, v1, Ls3/r;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v3, v7, :cond_62

    sget-boolean v8, Lk2/z;->q:Z

    if-nez v8, :cond_88

    packed-switch v1, :pswitch_data_ce

    throw v4

    :pswitch_54
    move v8, v6

    goto :goto_57

    :pswitch_56
    move v8, v5

    :goto_57
    if-eqz v8, :cond_88

    new-instance v8, Ls3/p;

    invoke-direct {v8, v0}, Ls3/p;-><init>(Ls3/t;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_62
    packed-switch v1, :pswitch_data_de

    throw v4

    :pswitch_66
    move v8, v6

    goto :goto_69

    :pswitch_68
    move v8, v5

    :goto_69
    if-eqz v8, :cond_73

    new-instance v8, Ls3/o;

    invoke-direct {v8, v0}, Ls3/o;-><init>(Ls3/t;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    sget-boolean v8, Lk2/z;->q:Z

    if-nez v8, :cond_88

    packed-switch v1, :pswitch_data_ee

    throw v4

    :pswitch_7b
    move v8, v6

    goto :goto_7e

    :pswitch_7d
    move v8, v5

    :goto_7e
    if-eqz v8, :cond_88

    new-instance v8, Ls3/q;

    invoke-direct {v8, v0}, Ls3/q;-><init>(Ls3/t;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    :goto_88
    invoke-static {v1}, Lh3/b;->j(I)Z

    move-result v8

    if-eqz v8, :cond_96

    new-instance v8, Ls3/b;

    invoke-direct {v8, v0}, Ls3/b;-><init>(Ls3/t;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    packed-switch v1, :pswitch_data_fe

    throw v4

    :pswitch_9a
    move v8, v6

    goto :goto_9d

    :pswitch_9c
    move v8, v5

    :goto_9d
    if-eqz v8, :cond_a7

    new-instance v8, Ls3/g0;

    invoke-direct {v8, v0}, Ls3/g0;-><init>(Ls3/t;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a7
    if-ne v3, v7, :cond_aa

    goto :goto_b9

    :cond_aa
    packed-switch v1, :pswitch_data_10e

    throw v4

    :pswitch_ae
    move v5, v6

    :pswitch_af
    if-eqz v5, :cond_b9

    new-instance v1, Ls3/h;

    invoke-direct {v1, v0}, Ls3/h;-><init>(Ls3/t;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b9
    :goto_b9
    new-array v1, v6, [Ls3/a0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls3/a0;

    iput-object v1, v0, Ls3/t;->a:[Ls3/a0;

    invoke-virtual {v0}, Ls3/t;->j()V

    return-void

    :cond_c7
    const-string v0, "Attempted to authorize while a request is pending."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_56
        :pswitch_56
        :pswitch_54
        :pswitch_54
        :pswitch_56
        :pswitch_54
    .end packed-switch

    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_68
        :pswitch_68
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_66
    .end packed-switch

    :pswitch_data_ee
    .packed-switch 0x1
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7b
        :pswitch_7d
        :pswitch_7b
    .end packed-switch

    :pswitch_data_fe
    .packed-switch 0x1
        :pswitch_9c
        :pswitch_9a
        :pswitch_9a
        :pswitch_9c
        :pswitch_9c
        :pswitch_9a
    .end packed-switch

    :pswitch_data_10e
    .packed-switch 0x1
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_af
    .end packed-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "loginClient"

    invoke-virtual {p0}, Ls3/u;->i()Ls3/t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
