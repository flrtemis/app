.class public final Li/f;
.super Landroid/view/ActionMode;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li/a;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Li/f;->a:Landroid/content/Context;

    iput-object p2, p0, Li/f;->b:Li/a;

    return-void
.end method


# virtual methods
.method public final finish()V
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 4

    new-instance v0, Lj/c0;

    iget-object v1, p0, Li/f;->b:Li/a;

    invoke-virtual {v1}, Li/a;->e()Lj/m;

    move-result-object v1

    iget-object v2, p0, Li/f;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lj/c0;-><init>(Landroid/content/Context;Lj/m;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->f()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    iget-object v0, v0, Li/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->h()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    iget-boolean v0, v0, Li/a;->b:Z

    return v0
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->i()V

    return-void
.end method

.method public final isTitleOptional()Z
    .registers 2

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0}, Li/a;->j()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    iput-object p1, v0, Li/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 3

    iget-object v0, p0, Li/f;->b:Li/a;

    invoke-virtual {v0, p1}, Li/a;->p(Z)V

    return-void
.end method
