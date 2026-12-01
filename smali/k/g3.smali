.class public final synthetic Lk/g3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;I)V
    .registers 3

    iput p2, p0, Lk/g3;->a:I

    iput-object p1, p0, Lk/g3;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lk/g3;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lk/g3;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->m()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lk/g3;->b:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->L:Lk/j3;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_15

    :cond_13
    iget-object v0, v0, Lk/j3;->b:Lj/o;

    :goto_15
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lj/o;->collapseActionView()Z

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
