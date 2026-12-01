.class public final Lk/b2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk/f2;


# direct methods
.method public synthetic constructor <init>(Lk/f2;I)V
    .registers 3

    iput p2, p0, Lk/b2;->a:I

    iput-object p1, p0, Lk/b2;->b:Lk/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lk/b2;->a:I

    iget-object v1, p0, Lk/b2;->b:Lk/f2;

    packed-switch v0, :pswitch_data_42

    iget-object v0, v1, Lk/f2;->c:Lk/s1;

    if-eqz v0, :cond_34

    sget-object v2, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v2, v1, Lk/f2;->c:Lk/s1;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v0, v2, :cond_34

    iget-object v0, v1, Lk/f2;->c:Lk/s1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, v1, Lk/f2;->m:I

    if-gt v0, v2, :cond_34

    iget-object v0, v1, Lk/f2;->y:Lk/z;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v1}, Lk/f2;->g()V

    :cond_34
    return-void

    :pswitch_35
    iget-object v0, v1, Lk/f2;->c:Lk/s1;

    if-eqz v0, :cond_40

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk/s1;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_40
    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
