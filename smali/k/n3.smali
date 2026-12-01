.class public final Lk/n3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lj/a;

.field public final synthetic b:Lk/o3;


# direct methods
.method public constructor <init>(Lk/o3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/n3;->b:Lk/o3;

    new-instance v0, Lj/a;

    iget-object v1, p1, Lk/o3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lk/o3;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Lj/a;->e:I

    iput v2, v0, Lj/a;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Lj/a;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lj/a;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lj/a;->n:Z

    iput-boolean v2, v0, Lj/a;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Lj/a;->p:I

    iput-object v1, v0, Lj/a;->i:Landroid/content/Context;

    iput-object p1, v0, Lj/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lk/n3;->a:Lj/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lk/n3;->b:Lk/o3;

    iget-object v0, p1, Lk/o3;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_10

    iget-boolean p1, p1, Lk/o3;->l:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iget-object v1, p0, Lk/n3;->a:Lj/a;

    invoke-interface {v0, p1, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_10
    return-void
.end method
