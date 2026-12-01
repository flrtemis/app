.class public final Lk/c2;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk/c2;->a:I

    iput-object p1, p0, Lk/c2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 3

    iget v0, p0, Lk/c2;->a:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lk/c2;->b:Ljava/lang/Object;

    check-cast v0, Lk/b3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln0/a;->a:Z

    invoke-virtual {v0}, Lk/b3;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lk/c2;->b:Ljava/lang/Object;

    check-cast v0, Lk/f2;

    iget-object v1, v0, Lk/f2;->y:Lk/z;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lk/f2;->g()V

    :cond_1f
    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final onInvalidated()V
    .registers 3

    iget v0, p0, Lk/c2;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lk/c2;->b:Ljava/lang/Object;

    check-cast v0, Lk/b3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln0/a;->a:Z

    invoke-virtual {v0}, Lk/b3;->notifyDataSetInvalidated()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lk/c2;->b:Ljava/lang/Object;

    check-cast v0, Lk/f2;

    invoke-virtual {v0}, Lk/f2;->dismiss()V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
