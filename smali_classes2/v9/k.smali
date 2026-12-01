.class public final Lv9/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv9/l;


# direct methods
.method public synthetic constructor <init>(Lv9/l;I)V
    .registers 3

    iput p2, p0, Lv9/k;->a:I

    iput-object p1, p0, Lv9/k;->b:Lv9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lv9/k;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lv9/k;->b:Lv9/l;

    iget-object v0, v0, Lv9/l;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmc/f;->w(Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lv9/k;->b:Lv9/l;

    iget-object v0, v0, Lv9/l;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmc/f;->r(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
