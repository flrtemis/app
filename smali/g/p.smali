.class public final Lg/p;
.super Lo2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lg/p;->a:I

    iput-object p1, p0, Lg/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 4

    iget v0, p0, Lg/p;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    return-void

    :pswitch_9
    check-cast v2, Lg/w;

    iget-object v0, v2, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, v2, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_27

    iget-object v0, v2, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    :cond_27
    return-void

    :pswitch_28
    check-cast v2, Lg/n;

    iget-object v0, v2, Lg/n;->b:Lg/w;

    iget-object v0, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_9
    .end packed-switch
.end method

.method public final c()V
    .registers 5

    iget v0, p0, Lg/p;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lg/p;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_6a

    check-cast v2, Ll6/q0;

    iget-object v0, v2, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lg/w;

    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v1, v0, Lg/w;->w:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_36

    :cond_1f
    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_36

    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    :cond_36
    :goto_36
    iget-object v1, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v1, v0, Lg/w;->y:Landroidx/core/view/w0;

    invoke-virtual {v1, v3}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    iput-object v3, v0, Lg/w;->y:Landroidx/core/view/w0;

    iget-object v0, v0, Lg/w;->A:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    return-void

    :pswitch_4a
    check-cast v2, Lg/w;

    iget-object v0, v2, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lg/w;->y:Landroidx/core/view/w0;

    invoke-virtual {v0, v3}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    iput-object v3, v2, Lg/w;->y:Landroidx/core/view/w0;

    return-void

    :pswitch_59
    check-cast v2, Lg/n;

    iget-object v0, v2, Lg/n;->b:Lg/w;

    iget-object v2, v0, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lg/w;->y:Landroidx/core/view/w0;

    invoke-virtual {v1, v3}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    iput-object v3, v0, Lg/w;->y:Landroidx/core/view/w0;

    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_59
        :pswitch_4a
    .end packed-switch
.end method
