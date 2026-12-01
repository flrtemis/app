.class public final Lg/g0;
.super Lo2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg/i0;


# direct methods
.method public synthetic constructor <init>(Lg/i0;I)V
    .registers 3

    iput p2, p0, Lg/g0;->a:I

    iput-object p1, p0, Lg/g0;->b:Lg/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget v0, p0, Lg/g0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg/g0;->b:Lg/i0;

    packed-switch v0, :pswitch_data_48

    iput-object v1, v2, Lg/i0;->s:Li/k;

    iget-object v0, v2, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    iget-boolean v0, v2, Lg/i0;->o:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, Lg/i0;->g:Landroid/view/View;

    if-eqz v0, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_21
    iget-object v0, v2, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, v2, Lg/i0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v1, v2, Lg/i0;->s:Li/k;

    iget-object v0, v2, Lg/i0;->k:Ll6/q0;

    if-eqz v0, :cond_3d

    iget-object v3, v2, Lg/i0;->j:Lg/h0;

    invoke-virtual {v0, v3}, Ll6/q0;->q(Li/a;)V

    iput-object v1, v2, Lg/i0;->j:Lg/h0;

    iput-object v1, v2, Lg/i0;->k:Ll6/q0;

    :cond_3d
    iget-object v0, v2, Lg/i0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_46

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
