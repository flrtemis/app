.class public final Lg/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg/w;


# direct methods
.method public synthetic constructor <init>(Lg/w;I)V
    .registers 3

    iput p2, p0, Lg/n;->a:I

    iput-object p1, p0, Lg/n;->b:Lg/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Lg/n;->a:I

    iget-object v1, p0, Lg/n;->b:Lg/w;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_68

    iget-object v0, v1, Lg/w;->w:Landroid/widget/PopupWindow;

    iget-object v3, v1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v0, v3, v4, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v1, Lg/w;->y:Landroidx/core/view/w0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/core/view/w0;->b()V

    :cond_18
    iget-boolean v0, v1, Lg/w;->z:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_44

    iget-object v0, v1, Lg/w;->A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    sget-object v4, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/w0;->a(F)V

    iput-object v0, v1, Lg/w;->y:Landroidx/core/view/w0;

    new-instance v1, Lg/p;

    invoke-direct {v1, p0, v2}, Lg/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    goto :goto_4e

    :cond_44
    iget-object v0, v1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_4e
    return-void

    :pswitch_4f
    iget v0, v1, Lg/w;->Z:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    invoke-virtual {v1, v2}, Lg/w;->v(I)V

    :cond_58
    iget v0, v1, Lg/w;->Z:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_63

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lg/w;->v(I)V

    :cond_63
    iput-boolean v2, v1, Lg/w;->Y:Z

    iput v2, v1, Lg/w;->Z:I

    return-void

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
