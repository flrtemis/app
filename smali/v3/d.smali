.class public final Lv3/d;
.super Ln5/c0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lv3/d;->i:I

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Ln5/c0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public h(Lw3/m;)V
    .registers 3

    iget v0, p0, Lv3/d;->i:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ln5/c0;->h(Lw3/m;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk2/t;

    const-string v0, "Cannot share ShareMediaContent via web sharing dialogs"

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public i(Lw3/o;)V
    .registers 3

    iget v0, p0, Lv3/d;->i:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Ln5/c0;->i(Lw3/o;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lw3/o;->b:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lw3/o;->c:Landroid/net/Uri;

    if-nez v0, :cond_1a

    if-eqz p1, :cond_15

    goto :goto_1a

    :cond_15
    const-string p1, "SharePhoto does not have a Bitmap or ImageUrl specified"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public j(Lw3/r;)V
    .registers 3

    iget v0, p0, Lv3/d;->i:I

    packed-switch v0, :pswitch_data_24

    invoke-super {p0, p1}, Ln5/c0;->j(Lw3/r;)V

    return-void

    :pswitch_9
    if-eqz p1, :cond_1e

    iget-object v0, p1, Lw3/r;->h:Lw3/o;

    iget-object p1, p1, Lw3/r;->g:Lw3/l;

    if-nez p1, :cond_13

    if-eqz v0, :cond_1e

    :cond_13
    if-eqz p1, :cond_18

    invoke-virtual {p0, p1}, Ln5/c0;->g(Lw3/l;)V

    :cond_18
    if-eqz v0, :cond_23

    invoke-virtual {p0, v0}, Ln5/c0;->i(Lw3/o;)V

    goto :goto_23

    :cond_1e
    const-string p1, "Must pass the Facebook app a background asset, a sticker asset, or both"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    :cond_23
    :goto_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public l(Lw3/v;)V
    .registers 3

    iget v0, p0, Lv3/d;->i:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ln5/c0;->l(Lw3/v;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk2/t;

    const-string v0, "Cannot share ShareVideoContent via web sharing dialogs"

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
