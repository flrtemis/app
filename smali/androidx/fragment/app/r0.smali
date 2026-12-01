.class public final Landroidx/fragment/app/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/l1;

.field public final synthetic b:Landroidx/fragment/app/s0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s0;Landroidx/fragment/app/l1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/r0;->b:Landroidx/fragment/app/s0;

    iput-object p2, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/l1;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/r0;->a:Landroidx/fragment/app/l1;

    iget-object v0, p1, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/l1;->k()V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/r0;->b:Landroidx/fragment/app/s0;

    iget-object v0, v0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/e1;

    invoke-static {p1, v0}, Landroidx/fragment/app/q;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/e1;)Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/q;->i()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
