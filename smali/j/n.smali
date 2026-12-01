.class public final Lj/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lj/y;


# instance fields
.field public a:Lj/f0;

.field public b:Lg/g;

.field public c:Lj/i;


# virtual methods
.method public final b(Lj/m;Z)V
    .registers 3

    if-nez p2, :cond_6

    iget-object p2, p0, Lj/n;->a:Lj/f0;

    if-ne p1, p2, :cond_d

    :cond_6
    iget-object p1, p0, Lj/n;->b:Lg/g;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lg/g;->dismiss()V

    :cond_d
    return-void
.end method

.method public final n(Lj/m;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object p1, p0, Lj/n;->a:Lj/f0;

    iget-object v0, p0, Lj/n;->c:Lj/i;

    iget-object v1, v0, Lj/i;->f:Lj/h;

    if-nez v1, :cond_f

    new-instance v1, Lj/h;

    invoke-direct {v1, v0}, Lj/h;-><init>(Lj/i;)V

    iput-object v1, v0, Lj/i;->f:Lj/h;

    :cond_f
    iget-object v0, v0, Lj/i;->f:Lj/h;

    invoke-virtual {v0, p2}, Lj/h;->b(I)Lj/o;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lj/m;->q(Landroid/view/MenuItem;Lj/z;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object p1, p0, Lj/n;->c:Lj/i;

    iget-object v0, p0, Lj/n;->a:Lj/f0;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lj/i;->b(Lj/m;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Lj/n;->a:Lj/f0;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_9

    const/4 v1, 0x4

    if-ne p2, v1, :cond_5b

    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2e

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_2e

    iget-object p1, p0, Lj/n;->b:Lg/g;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_2e
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_5b

    iget-object v1, p0, Lj/n;->b:Lg/g;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0, v2}, Lj/m;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_5b
    const/4 p1, 0x0

    invoke-virtual {v0, p2, p3, p1}, Lj/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
