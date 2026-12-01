.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Lads_mobile_sdk/w9;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lads_mobile_sdk/w9;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_d
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/zz0;->b:Lads_mobile_sdk/fa;

    invoke-virtual {p1}, Lads_mobile_sdk/fa;->b()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_32

    const-string v1, "ad_activity_delegate_bundle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_32

    const-string v1, "ad_activity_delegate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_33

    :cond_32
    move-object p1, v0

    :goto_33
    if-nez p1, :cond_58

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->F:Lads_mobile_sdk/ol0;

    invoke-virtual {p1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lt;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "AdActivityMissingDelegateKey"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Could not retrieve AdActivityDelegate key"

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_58
    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->S:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/k0;

    iget-object v1, v1, Lads_mobile_sdk/k0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/i0;

    if-eqz p1, :cond_75

    iget-object v1, p1, Lads_mobile_sdk/i0;->b:Lbb/a2;

    invoke-virtual {v1, v0}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_75
    if-eqz p1, :cond_7a

    iget-object p1, p1, Lads_mobile_sdk/i0;->a:Lads_mobile_sdk/w9;

    goto :goto_7b

    :cond_7a
    move-object p1, v0

    :goto_7b
    if-nez p1, :cond_a0

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->F:Lads_mobile_sdk/ol0;

    invoke-virtual {p1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lt;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "AdActivityMissingDelegate"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "No AdActivityDelegate associated with key"

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a0
    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :try_start_a6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_b1} :catch_b5

    invoke-interface {p1, p0}, Lads_mobile_sdk/w9;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V

    return-void

    :catch_b5
    move-exception v1

    sget-object v2, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/vf0;

    iget-object v2, v2, Lads_mobile_sdk/vf0;->F:Lads_mobile_sdk/ol0;

    invoke-virtual {v2}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/lt;

    check-cast v2, Lads_mobile_sdk/as3;

    const-string v3, "AdActivityDecorViewWorkaround"

    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Failed to get DecorView"

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vf0;

    iget-object v1, v1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    invoke-virtual {v1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/e0;

    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/a;

    invoke-direct {v2, p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/a;-><init>(Lads_mobile_sdk/w9;Lga/e;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v0, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v0, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, p1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lads_mobile_sdk/w9;->onDestroy()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lads_mobile_sdk/w9;->onPause()V

    :cond_7
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onRestart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lads_mobile_sdk/w9;->c()V

    :cond_a
    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lads_mobile_sdk/w9;->onResume()V

    :cond_a
    return-void
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lads_mobile_sdk/w9;->a()V

    :cond_a
    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lads_mobile_sdk/w9;->onStop()V

    :cond_7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public final onUserLeaveHint()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lads_mobile_sdk/w9;->b()V

    :cond_a
    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lads_mobile_sdk/w9;->e()V

    :cond_a
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lads_mobile_sdk/w9;->e()V

    :cond_a
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->b:Lads_mobile_sdk/w9;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lads_mobile_sdk/w9;->e()V

    :cond_a
    return-void
.end method
