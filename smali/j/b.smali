.class public final Lj/b;
.super Lk/v1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lj/b;->j:I

    iput-object p1, p0, Lj/b;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Lk/v1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lk/i;Lk/i;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lj/b;->j:I

    iput-object p1, p0, Lj/b;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lk/v1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/d0;
    .registers 2

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Lk/i;

    iget-object v0, v0, Lk/i;->d:Lk/k;

    iget-object v0, v0, Lk/k;->s:Lk/f;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Lj/x;->a()Lj/u;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_16
    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Lj/c;

    if-eqz v0, :cond_2b

    check-cast v0, Lk/g;

    iget-object v0, v0, Lk/g;->a:Lk/k;

    iget-object v0, v0, Lk/k;->t:Lk/f;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lj/x;->a()Lj/u;

    move-result-object v0

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final c()Z
    .registers 3

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Lk/i;

    iget-object v0, v0, Lk/i;->d:Lk/k;

    invoke-virtual {v0}, Lk/k;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_10
    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Lj/l;

    if-eqz v1, :cond_2e

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Lj/o;

    invoke-interface {v1, v0}, Lj/l;->a(Lj/o;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lj/b;->b()Lj/d0;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lj/d0;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    return v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public d()Z
    .registers 3

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Lk/v1;->d()Z

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Lk/i;

    iget-object v0, v0, Lk/i;->d:Lk/k;

    iget-object v1, v0, Lk/k;->u:Lk/h;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v0}, Lk/k;->g()Z

    const/4 v0, 0x1

    :goto_1a
    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
