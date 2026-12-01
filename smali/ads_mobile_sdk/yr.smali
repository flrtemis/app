.class public final Lads_mobile_sdk/yr;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .registers 4

    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/l9;->d:Lads_mobile_sdk/l9;

    invoke-virtual {p1}, Lads_mobile_sdk/sn;->a()Z

    move-result v0

    iget-boolean v1, p1, Lads_mobile_sdk/sn;->b:Z

    if-eq v1, v0, :cond_21

    iput-boolean v0, p1, Lads_mobile_sdk/sn;->b:Z

    iget-boolean v1, p1, Lads_mobile_sdk/sn;->a:Z

    if-eqz v1, :cond_21

    invoke-virtual {p1, v0}, Lads_mobile_sdk/l9;->a(Z)V

    iget-object p1, p1, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    if-eqz p1, :cond_21

    invoke-interface {p1, v0}, Lads_mobile_sdk/xp;->a(Z)V

    :cond_21
    return-void
.end method
