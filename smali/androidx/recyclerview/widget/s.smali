.class public final Landroidx/recyclerview/widget/s;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f0;I)V
    .registers 3

    iput p2, p0, Landroidx/recyclerview/widget/s;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    iget-object p1, p1, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_23
    add-int/2addr v1, p1

    return v1

    :pswitch_25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    iget-object p1, p1, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_23

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final n(Landroid/view/View;)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    iget-object p1, p1, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_23
    sub-int/2addr v1, p1

    return v1

    :pswitch_25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/g0;

    iget-object p1, p1, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_23

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final o()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v0, v0, Landroidx/recyclerview/widget/f0;->k:I

    return v0

    :pswitch_c
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v0, v0, Landroidx/recyclerview/widget/f0;->j:I

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final p()I
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v1, v0, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v0

    :goto_f
    sub-int/2addr v1, v0

    return v1

    :pswitch_11
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v1, v0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v0

    goto :goto_f

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final q()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v0

    return v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final s()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v0, v0, Landroidx/recyclerview/widget/f0;->i:I

    return v0

    :pswitch_c
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v0, v0, Landroidx/recyclerview/widget/f0;->h:I

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final t()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v0

    return v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final u()I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v1, v0, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v0

    :goto_14
    sub-int/2addr v1, v0

    return v1

    :pswitch_16
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget v1, v0, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v0

    goto :goto_14

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final v(Landroid/view/View;)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f0;->A(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    return p1

    :pswitch_13
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f0;->A(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->right:I

    return p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final w(Landroid/view/View;)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f0;->A(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    return p1

    :pswitch_13
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f0;->A(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, v1, Landroid/graphics/Rect;->left:I

    return p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final z(I)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/s;->o:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f0;->D(I)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f0;->C(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
