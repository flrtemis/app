.class public final Landroidx/activity/a0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lda/i;

.field public c:Landroidx/activity/r;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/a0;->a:Ljava/lang/Runnable;

    new-instance p1, Lda/i;

    invoke-direct {p1}, Lda/i;-><init>()V

    iput-object p1, p0, Landroidx/activity/a0;->b:Lda/i;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_43

    const/16 v0, 0x22

    if-lt p1, v0, :cond_35

    new-instance p1, Landroidx/activity/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/activity/s;-><init>(Landroidx/activity/a0;I)V

    new-instance v0, Landroidx/activity/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/activity/s;-><init>(Landroidx/activity/a0;I)V

    new-instance v1, Landroidx/activity/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/activity/t;-><init>(Landroidx/activity/a0;I)V

    new-instance v2, Landroidx/activity/t;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/activity/t;-><init>(Landroidx/activity/a0;I)V

    sget-object v3, Landroidx/activity/x;->a:Landroidx/activity/x;

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/activity/x;->a(Lpa/l;Lpa/l;Lpa/a;Lpa/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_41

    :cond_35
    new-instance p1, Landroidx/activity/t;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/activity/t;-><init>(Landroidx/activity/a0;I)V

    sget-object v0, Landroidx/activity/v;->a:Landroidx/activity/v;

    invoke-virtual {v0, p1}, Landroidx/activity/v;->a(Lpa/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_41
    iput-object p1, p0, Landroidx/activity/a0;->d:Landroid/window/OnBackInvokedCallback;

    :cond_43
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/activity/r;)V
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/w;

    iget-object v0, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v1, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    if-ne v0, v1, :cond_11

    return-void

    :cond_11
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/a0;Landroidx/lifecycle/o;Landroidx/activity/r;)V

    invoke-virtual {p2, v0}, Landroidx/activity/r;->addCancellable(Landroidx/activity/c;)V

    invoke-virtual {p0}, Landroidx/activity/a0;->d()V

    new-instance v1, Landroidx/activity/z;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-class v4, Landroidx/activity/a0;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Landroidx/activity/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v1}, Landroidx/activity/r;->setEnabledChangedCallback$activity_release(Lpa/a;)V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget-object v0, p0, Landroidx/activity/a0;->b:Lda/i;

    invoke-virtual {v0}, Lda/i;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/r;

    invoke-virtual {v3}, Landroidx/activity/r;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_24

    :cond_23
    move-object v2, v1

    :goto_24
    move-object v0, v2

    check-cast v0, Landroidx/activity/r;

    :cond_27
    iput-object v1, p0, Landroidx/activity/a0;->c:Landroidx/activity/r;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroidx/activity/r;->handleOnBackPressed()V

    return-void

    :cond_2f
    iget-object v0, p0, Landroidx/activity/a0;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .registers 7

    iget-object v0, p0, Landroidx/activity/a0;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_23

    iget-object v1, p0, Landroidx/activity/a0;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_23

    const/4 v2, 0x0

    sget-object v3, Landroidx/activity/v;->a:Landroidx/activity/v;

    if-eqz p1, :cond_18

    iget-boolean v4, p0, Landroidx/activity/a0;->f:Z

    if-nez v4, :cond_18

    invoke-virtual {v3, v0, v2, v1}, Landroidx/activity/v;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/a0;->f:Z

    return-void

    :cond_18
    if-nez p1, :cond_23

    iget-boolean p1, p0, Landroidx/activity/a0;->f:Z

    if-eqz p1, :cond_23

    invoke-virtual {v3, v0, v1}, Landroidx/activity/v;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/activity/a0;->f:Z

    :cond_23
    return-void
.end method

.method public final d()V
    .registers 5

    iget-boolean v0, p0, Landroidx/activity/a0;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/a0;->b:Lda/i;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lda/i;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_25

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/r;

    invoke-virtual {v3}, Landroidx/activity/r;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    :cond_25
    :goto_25
    iput-boolean v1, p0, Landroidx/activity/a0;->g:Z

    if-eq v1, v0, :cond_32

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_32

    invoke-virtual {p0, v1}, Landroidx/activity/a0;->c(Z)V

    :cond_32
    return-void
.end method
