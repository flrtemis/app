.class public final Landroidx/core/view/b0;
.super La1/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:Landroid/view/View;


# virtual methods
.method public final r()V
    .registers 7

    iget-object v0, p0, Landroidx/core/view/b0;->c:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/core/view/z;->f(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_40

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Landroidx/core/view/a0;

    invoke-direct {v4, v2}, Landroidx/core/view/a0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v4}, Landroidx/core/view/z;->p(Landroid/view/WindowInsetsController;Landroidx/core/view/a0;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_35
    invoke-static {v1, v4}, Landroidx/core/view/z;->w(Landroid/view/WindowInsetsController;Landroidx/core/view/a0;)V

    invoke-static {}, Landroidx/core/view/z;->a()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/view/z;->o(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_40
    invoke-super {p0}, La1/c;->r()V

    return-void
.end method
