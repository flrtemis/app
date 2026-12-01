.class public Lads_mobile_sdk/sn;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lads_mobile_sdk/xp;


# virtual methods
.method public a(Z)V
    .registers 2

    return-void
.end method

.method public final a()Z
    .registers 3

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Lads_mobile_sdk/sn;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_15
    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    iget-boolean p1, p0, Lads_mobile_sdk/sn;->b:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_15

    iput-boolean v0, p0, Lads_mobile_sdk/sn;->b:Z

    iget-boolean p1, p0, Lads_mobile_sdk/sn;->a:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0, v0}, Lads_mobile_sdk/sn;->a(Z)V

    iget-object p1, p0, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    if-eqz p1, :cond_15

    invoke-interface {p1, v0}, Lads_mobile_sdk/xp;->a(Z)V

    :cond_15
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/sn;->a()Z

    move-result p1

    iget-boolean v0, p0, Lads_mobile_sdk/sn;->b:Z

    if-eq v0, p1, :cond_18

    iput-boolean p1, p0, Lads_mobile_sdk/sn;->b:Z

    iget-boolean v0, p0, Lads_mobile_sdk/sn;->a:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lads_mobile_sdk/sn;->a(Z)V

    iget-object v0, p0, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lads_mobile_sdk/xp;->a(Z)V

    :cond_18
    return-void
.end method
