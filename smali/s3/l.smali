.class public final synthetic Ls3/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3/m;


# direct methods
.method public synthetic constructor <init>(Ls3/m;I)V
    .registers 3

    iput p2, p0, Ls3/l;->a:I

    iput-object p1, p0, Ls3/l;->b:Ls3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Ls3/l;->a:I

    packed-switch p1, :pswitch_data_24

    const/4 p1, 0x1

    iget-object v0, p0, Ls3/l;->b:Ls3/m;

    iput-boolean p1, v0, Ls3/m;->s:Z

    iget-object p1, v0, Ls3/m;->r:Ls3/j;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ls3/j;->invoke()Ljava/lang/Object;

    :cond_11
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/v;->i(ZZ)V

    return-void

    :pswitch_16
    iget-object p1, p0, Ls3/l;->b:Ls3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/v;->i(ZZ)V

    return-void

    :pswitch_1d
    iget-object p1, p0, Ls3/l;->b:Ls3/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/v;->i(ZZ)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method
