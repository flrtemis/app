.class public final Lk/k0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk/q0;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lg/g;

.field public b:Lk/l0;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Lk/r0;


# direct methods
.method public constructor <init>(Lk/r0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/k0;->d:Lk/r0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lk/k0;->a:Lg/g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dismiss()V
    .registers 2

    iget-object v0, p0, Lk/k0;->a:Lg/g;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lg/g;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk/k0;->a:Lg/g;

    :cond_a
    return-void
.end method

.method public final e()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lk/k0;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lk/k0;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final n(II)V
    .registers 7

    iget-object v0, p0, Lk/k0;->b:Lk/l0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lg/f;

    iget-object v1, p0, Lk/k0;->d:Lk/r0;

    invoke-virtual {v1}, Lk/r0;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lg/f;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Lg/f;->c:Ljava/lang/Object;

    check-cast v2, Lg/c;

    iget-object v3, p0, Lk/k0;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1a

    iput-object v3, v2, Lg/c;->d:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v3, p0, Lk/k0;->b:Lk/l0;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iput-object v3, v2, Lg/c;->g:Ljava/lang/Object;

    iput-object p0, v2, Lg/c;->h:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v2, Lg/c;->j:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lg/c;->i:Z

    invoke-virtual {v0}, Lg/f;->b()Lg/g;

    move-result-object v0

    iput-object v0, p0, Lk/k0;->a:Lg/g;

    iget-object v0, v0, Lg/g;->f:Lg/e;

    iget-object v0, v0, Lg/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-static {v0, p1}, Lk/i0;->d(Landroid/view/View;I)V

    invoke-static {v0, p2}, Lk/i0;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lk/k0;->a:Lg/g;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final o()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lk/k0;->d:Lk/r0;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lk/k0;->b:Lk/l0;

    invoke-virtual {v0, p2}, Lk/l0;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_15
    invoke-virtual {p0}, Lk/k0;->dismiss()V

    return-void
.end method

.method public final p(Landroid/widget/ListAdapter;)V
    .registers 2

    check-cast p1, Lk/l0;

    iput-object p1, p0, Lk/k0;->b:Lk/l0;

    return-void
.end method
