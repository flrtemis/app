.class public final Landroidx/fragment/app/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/fragment/app/r;->a:I

    iput-object p1, p0, Landroidx/fragment/app/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Landroidx/fragment/app/r;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Landroidx/fragment/app/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e1;->z(Z)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/fragment/app/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/q;

    iget-object v1, v0, Landroidx/fragment/app/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/q;->e()V

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Landroidx/fragment/app/r;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/v;

    iget-object v1, v0, Landroidx/fragment/app/v;->d:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_e
    .end packed-switch
.end method
