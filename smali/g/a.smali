.class public final Lg/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8/q;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lg/a;->a:I

    iput-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget p1, p0, Lg/a;->a:I

    packed-switch p1, :pswitch_data_38

    iget-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    check-cast p1, Lj8/q;

    invoke-virtual {p1}, Lj8/q;->A()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->L:Lk/j3;

    if-nez p1, :cond_17

    const/4 p1, 0x0

    goto :goto_19

    :cond_17
    iget-object p1, p1, Lk/j3;->b:Lj/o;

    :goto_19
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lj/o;->collapseActionView()Z

    :cond_1e
    return-void

    :pswitch_1f
    iget-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    check-cast p1, Li/a;

    invoke-virtual {p1}, Li/a;->a()V

    return-void

    :pswitch_27
    iget-object p1, p0, Lg/a;->b:Ljava/lang/Object;

    check-cast p1, Lg/e;

    iget-object v0, p1, Lg/e;->v:Landroidx/localbroadcastmanager/content/a;

    const/4 v1, 0x1

    iget-object p1, p1, Lg/e;->b:Lg/g;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1f
        :pswitch_d
    .end packed-switch
.end method
