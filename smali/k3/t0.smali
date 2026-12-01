.class public final synthetic Lk3/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .registers 3

    iput p2, p0, Lk3/t0;->a:I

    iput-object p1, p0, Lk3/t0;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget p1, p0, Lk3/t0;->a:I

    packed-switch p1, :pswitch_data_16

    iget-object p1, p0, Lk3/t0;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p1, Ls3/g;

    invoke-virtual {p1}, Ls3/g;->n()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lk3/t0;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast p1, Lk3/z0;

    invoke-virtual {p1}, Lk3/z0;->cancel()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
