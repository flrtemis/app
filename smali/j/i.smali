.class public final Lj/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/z;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lj/m;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lj/y;

.field public f:Lj/h;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/i;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/i;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Lj/m;Z)V
    .registers 4

    iget-object v0, p0, Lj/i;->e:Lj/y;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lj/y;->b(Lj/m;Z)V

    :cond_7
    return-void
.end method

.method public final c(Lj/o;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lj/y;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lj/f0;)Z
    .registers 8

    invoke-virtual {p1}, Lj/m;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Lj/m;->a:Landroid/content/Context;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    new-instance v0, Lj/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj/n;->a:Lj/f0;

    new-instance v2, Lg/f;

    invoke-direct {v2, v1}, Lg/f;-><init>(Landroid/content/Context;)V

    new-instance v3, Lj/i;

    iget-object v4, v2, Lg/f;->c:Ljava/lang/Object;

    check-cast v4, Lg/c;

    iget-object v5, v4, Lg/c;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v5}, Lj/i;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v3, v0, Lj/n;->c:Lj/i;

    iput-object v0, v3, Lj/i;->e:Lj/y;

    invoke-virtual {p1, v3, v1}, Lj/m;->b(Lj/z;Landroid/content/Context;)V

    iget-object v1, v0, Lj/n;->c:Lj/i;

    iget-object v3, v1, Lj/i;->f:Lj/h;

    if-nez v3, :cond_35

    new-instance v3, Lj/h;

    invoke-direct {v3, v1}, Lj/h;-><init>(Lj/i;)V

    iput-object v3, v1, Lj/i;->f:Lj/h;

    :cond_35
    iget-object v1, v1, Lj/i;->f:Lj/h;

    iput-object v1, v4, Lg/c;->g:Ljava/lang/Object;

    iput-object v0, v4, Lg/c;->h:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p1, Lj/m;->o:Landroid/view/View;

    if-eqz v1, :cond_42

    iput-object v1, v4, Lg/c;->e:Landroid/view/View;

    goto :goto_4a

    :cond_42
    iget-object v1, p1, Lj/m;->n:Landroid/graphics/drawable/Drawable;

    iput-object v1, v4, Lg/c;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lj/m;->m:Ljava/lang/CharSequence;

    iput-object v1, v4, Lg/c;->d:Ljava/lang/CharSequence;

    :goto_4a
    iput-object v0, v4, Lg/c;->f:Lj/n;

    invoke-virtual {v2}, Lg/f;->b()Lg/g;

    move-result-object v1

    iput-object v1, v0, Lj/n;->b:Lg/g;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lj/n;->b:Lg/g;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lj/n;->b:Lg/g;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lj/i;->e:Lj/y;

    if-eqz v0, :cond_76

    invoke-interface {v0, p1}, Lj/y;->n(Lj/m;)Z

    :cond_76
    const/4 p1, 0x1

    return p1
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lj/i;->f:Lj/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lj/h;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final j(Landroid/content/Context;Lj/m;)V
    .registers 4

    iget-object v0, p0, Lj/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_10

    iput-object p1, p0, Lj/i;->a:Landroid/content/Context;

    iget-object v0, p0, Lj/i;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_10

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/i;->b:Landroid/view/LayoutInflater;

    :cond_10
    iput-object p2, p0, Lj/i;->c:Lj/m;

    iget-object p1, p0, Lj/i;->f:Lj/h;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lj/h;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method

.method public final k(Lj/o;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lj/i;->c:Lj/m;

    iget-object p2, p0, Lj/i;->f:Lj/h;

    invoke-virtual {p2, p3}, Lj/h;->b(I)Lj/o;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lj/m;->q(Landroid/view/MenuItem;Lj/z;I)Z

    return-void
.end method
