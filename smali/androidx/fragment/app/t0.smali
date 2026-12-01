.class public final synthetic Landroidx/fragment/app/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/e1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e1;I)V
    .registers 3

    iput p2, p0, Landroidx/fragment/app/t0;->a:I

    iput-object p1, p0, Landroidx/fragment/app/t0;->b:Landroidx/fragment/app/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/t0;->a:I

    packed-switch v0, :pswitch_data_4e

    check-cast p1, Landroidx/core/app/e0;

    iget-object v0, p0, Landroidx/fragment/app/t0;->b:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean p1, p1, Landroidx/core/app/e0;->a:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e1;->s(ZZ)V

    :cond_15
    return-void

    :pswitch_16
    check-cast p1, Landroidx/core/app/p;

    iget-object v0, p0, Landroidx/fragment/app/t0;->b:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean p1, p1, Landroidx/core/app/p;->a:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e1;->n(ZZ)V

    :cond_26
    return-void

    :pswitch_27
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/fragment/app/t0;->b:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x50

    if-ne p1, v1, :cond_3d

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e1;->m(Z)V

    :cond_3d
    return-void

    :pswitch_3e
    check-cast p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Landroidx/fragment/app/t0;->b:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e1;->i(ZLandroid/content/res/Configuration;)V

    :cond_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
