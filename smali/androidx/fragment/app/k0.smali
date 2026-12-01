.class public final Landroidx/fragment/app/k0;
.super Landroidx/fragment/app/q0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lb0/d;
.implements Lb0/e;
.implements Landroidx/core/app/c0;
.implements Landroidx/core/app/d0;
.implements Landroidx/lifecycle/y0;
.implements Landroidx/activity/c0;
.implements Landroidx/activity/result/g;
.implements Ll1/f;
.implements Landroidx/fragment/app/i1;
.implements Landroidx/core/view/l;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    iput-object p1, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p1}, Landroidx/fragment/app/q0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/q;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/q;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lj0/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Lj0/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Lj0/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Lj0/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/f;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/w;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/a0;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a0;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Ll1/d;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Ll1/d;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/x0;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/x0;

    move-result-object v0

    return-object v0
.end method

.method public final removeMenuProvider(Landroidx/core/view/q;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/q;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Lj0/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Lj0/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lj0/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lj0/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Lj0/a;)V

    return-void
.end method
