.class public final Lads_mobile_sdk/ei0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/s8;
.implements Lads_mobile_sdk/lw;


# instance fields
.field public final synthetic a:I

.field public b:Lads_mobile_sdk/vh1;

.field public c:Lads_mobile_sdk/n4;

.field public d:Lads_mobile_sdk/n4;

.field public e:Lads_mobile_sdk/vh1;

.field public f:Lads_mobile_sdk/vh1;

.field public g:Lads_mobile_sdk/md0;

.field public h:Lads_mobile_sdk/n4;

.field public i:Lads_mobile_sdk/n4;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/ei0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/px2;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/ei0;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lads_mobile_sdk/ei0;->i:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/px2;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/ei0;->i:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/kz2;

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final b()Lads_mobile_sdk/md1;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/ei0;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lads_mobile_sdk/ei0;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lads_mobile_sdk/ei0;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
