.class public final Lk/h3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk/n;
.implements Lj/k;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .registers 2

    iput-object p1, p0, Lk/h3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lj/m;)V
    .registers 4

    iget-object v0, p0, Lk/h3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lk/k;->i()Z

    move-result v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->G:Landroidx/core/view/p;

    iget-object v0, v0, Landroidx/core/view/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/q;

    check-cast v1, Landroidx/fragment/app/w0;

    iget-object v1, v1, Landroidx/fragment/app/w0;->a:Landroidx/fragment/app/e1;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/e1;->t(Landroid/view/Menu;)Z

    goto :goto_17

    :cond_2b
    return-void
.end method

.method public d(Lj/m;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
