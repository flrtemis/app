.class public final Leb/j1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lga/e;I)V
    .registers 4

    iput p3, p0, Leb/j1;->t:I

    iput-object p1, p0, Leb/j1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 5

    iput p4, p0, Leb/j1;->t:I

    iput-object p1, p0, Leb/j1;->v:Ljava/lang/Object;

    iput-object p2, p0, Leb/j1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lpa/p;Lq0/d;Lga/e;)V
    .registers 5

    const/16 v0, 0x18

    iput v0, p0, Leb/j1;->t:I

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/j1;->v:Ljava/lang/Object;

    iput-object p2, p0, Leb/j1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Leb/j1;->t:I

    packed-switch v0, :pswitch_data_19a

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v0, La2/h;

    const/16 v1, 0x1a

    invoke-direct {p1, v0, p2, v1}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_11
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lq0/d0;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lia/h;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lq0/d;

    invoke-direct {p1, v0, v1, p2}, Leb/j1;-><init>(Lpa/p;Lq0/d;Lga/e;)V

    return-object p1

    :pswitch_2d
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Ln7/c;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lu0/e;

    const/16 v2, 0x16

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_4b
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Ln7/c;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lpa/l;

    const/16 v2, 0x15

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_5b
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lj8/d;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_69
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lg8/a1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lg8/h0;

    const/16 v2, 0x13

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_79
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lg8/p;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lg8/u0;

    const/16 v2, 0x12

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_89
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Leb/j;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_97
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/i;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lfb/y;

    const/16 v2, 0x10

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_a7
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lfb/f;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_b5
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lfb/e;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_c3
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lf1/a;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/16 v2, 0xd

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_d3
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gp3;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardItem;

    const/16 v2, 0xc

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_e3
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/eh3;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    const/16 v2, 0xb

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_f3
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/a1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lbb/j1;

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_103
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_113
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cm1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_123
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g41;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_132
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dy;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_141
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/px2;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lbb/a2;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_150
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_15f
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ok0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_16e
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uc0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_17d
    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/u21;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/ConsoleMessage;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object p1

    :pswitch_18c
    new-instance v0, Leb/j1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lfb/a0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object p1, v0, Leb/j1;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_18c
        :pswitch_17d
        :pswitch_16e
        :pswitch_15f
        :pswitch_150
        :pswitch_141
        :pswitch_132
        :pswitch_123
        :pswitch_113
        :pswitch_103
        :pswitch_f3
        :pswitch_e3
        :pswitch_d3
        :pswitch_c3
        :pswitch_b5
        :pswitch_a7
        :pswitch_97
        :pswitch_89
        :pswitch_79
        :pswitch_69
        :pswitch_5b
        :pswitch_4b
        :pswitch_3b
        :pswitch_2d
        :pswitch_1f
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Leb/j1;->t:I

    packed-switch v0, :pswitch_data_236

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lq0/p0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    check-cast p1, Lq0/m;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_49
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6b
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7c
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9e
    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_ad
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_be
    check-cast p1, Leb/j;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_cf
    check-cast p1, Ldb/x;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e0
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f1
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gp3;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardItem;

    const/16 v2, 0xc

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/eh3;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    const/16 v2, 0xb

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_125
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/a1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lbb/j1;

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1

    :pswitch_140
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cm1;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_174
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g41;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dy;

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a6
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/px2;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lbb/a2;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1

    :pswitch_1c0
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d9
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ok0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f2
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uc0;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Leb/j1;

    iget-object v0, p0, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/u21;

    iget-object v1, p0, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/ConsoleMessage;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_224
    check-cast p1, Leb/j;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Leb/j1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Leb/j1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Leb/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_224
        :pswitch_20b
        :pswitch_1f2
        :pswitch_1d9
        :pswitch_1c0
        :pswitch_1a6
        :pswitch_18d
        :pswitch_174
        :pswitch_15a
        :pswitch_140
        :pswitch_125
        :pswitch_10b
        :pswitch_f1
        :pswitch_e0
        :pswitch_cf
        :pswitch_be
        :pswitch_ad
        :pswitch_9e
        :pswitch_8d
        :pswitch_7c
        :pswitch_6b
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v4, p0

    iget v0, v4, Leb/j1;->t:I

    packed-switch v0, :pswitch_data_7f0

    iget-object v0, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v0, La2/h;

    iget v1, v4, Leb/j1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_22

    if-ne v1, v2, :cond_1b

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_67

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_20
    const/4 v5, 0x0

    goto :goto_7e

    :cond_22
    iget-object v1, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v1, Leb/j1;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_5b

    :cond_2c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_78

    :cond_3d
    iget-object v1, v0, La2/h;->b:Ljava/lang/Object;

    check-cast v1, Lbb/e0;

    invoke-interface {v1}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object v1

    invoke-static {v1}, Lbb/h0;->m(Lga/i;)V

    iget-object v1, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Leb/j1;

    iget-object v6, v0, La2/h;->d:Ljava/lang/Object;

    check-cast v6, Ldb/h;

    iput-object v1, v4, Leb/j1;->v:Ljava/lang/Object;

    iput v3, v4, Leb/j1;->u:I

    invoke-virtual {v6, v4}, Ldb/h;->C(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5b

    goto :goto_7e

    :cond_5b
    :goto_5b
    const/4 v7, 0x0

    iput-object v7, v4, Leb/j1;->v:Ljava/lang/Object;

    iput v2, v4, Leb/j1;->u:I

    invoke-interface {v1, v6, v4}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_67

    goto :goto_7e

    :cond_67
    :goto_67
    iget-object v1, v0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Lk/j;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_3d

    sget-object v5, Lca/n;->a:Lca/n;

    goto :goto_7e

    :cond_78
    const-string v0, "Check failed."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_20

    :goto_7e
    return-object v5

    :pswitch_7f
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_91

    if-ne v0, v1, :cond_8a

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_8a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_aa

    :cond_91
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lq0/p0;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lq0/d0;

    iput v1, v4, Leb/j1;->u:I

    invoke-static {v2, v0, v4}, Lq0/d0;->c(Lq0/d0;Lq0/p0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_a8

    move-object v0, v1

    goto :goto_aa

    :cond_a8
    :goto_a8
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_aa
    return-object v0

    :pswitch_ab
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_bf

    if-ne v0, v1, :cond_b8

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d7

    :cond_b8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_d7

    :cond_bf
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lia/h;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lq0/d;

    iget-object v2, v2, Lq0/d;->b:Ljava/lang/Object;

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v0, v2, v4}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_d7

    move-object v0, v1

    :cond_d7
    :goto_d7
    return-object v0

    :pswitch_d8
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_ea

    if-ne v0, v1, :cond_e3

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_101

    :cond_e3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_103

    :cond_ea
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lq0/m;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v1, v4, Leb/j1;->u:I

    invoke-static {v2, v0, v4}, Lv2/t;->a(Ljava/util/List;Lq0/m;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_101

    move-object v0, v1

    goto :goto_103

    :cond_101
    :goto_101
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_103
    return-object v0

    :pswitch_104
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_118

    if-ne v0, v1, :cond_111

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_131

    :cond_111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_155

    :cond_118
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Ln7/c;

    iget-object v0, v0, Ln7/c;->c:Lq0/i;

    invoke-interface {v0}, Lq0/i;->getData()Leb/i;

    move-result-object v0

    iput v1, v4, Leb/j1;->u:I

    invoke-static {v0, v4}, Leb/k;->m(Leb/i;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_131

    move-object v0, v1

    goto :goto_155

    :cond_131
    :goto_131
    check-cast v0, Lu0/b;

    if-eqz v0, :cond_14f

    iget-object v1, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lu0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu0/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [B

    if-eqz v1, :cond_14d

    check-cast v0, [B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_14d
    if-nez v0, :cond_155

    :cond_14f
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_155
    :goto_155
    return-object v0

    :pswitch_156
    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Ln7/c;

    iget-object v1, v0, Ln7/c;->b:Ljava/lang/ThreadLocal;

    iget v2, v4, Leb/j1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_172

    if-ne v2, v3, :cond_16b

    :try_start_163
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_166
    .catchall {:try_start_163 .. :try_end_166} :catchall_169

    move-object/from16 v0, p1

    goto :goto_1a3

    :catchall_169
    move-exception v0

    goto :goto_1ab

    :cond_16b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_170
    const/4 v0, 0x0

    goto :goto_1b7

    :cond_172
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b1

    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_184
    iget-object v0, v0, Ln7/c;->c:Lq0/i;

    new-instance v2, Landroidx/lifecycle/p;

    iget-object v5, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v5, Lpa/l;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v6}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput v3, v4, Leb/j1;->u:I

    new-instance v3, Lu0/c;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v7, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-interface {v0, v3, v4}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19d
    .catchall {:try_start_184 .. :try_end_19d} :catchall_169

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_1a3

    move-object v0, v2

    goto :goto_1b7

    :cond_1a3
    :goto_1a3
    :try_start_1a3
    check-cast v0, Lu0/b;
    :try_end_1a5
    .catchall {:try_start_1a3 .. :try_end_1a5} :catchall_169

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1b7

    :goto_1ab
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_1b1
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_170

    :goto_1b7
    return-object v0

    :pswitch_1b8
    iget-object v0, v4, Leb/j1;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj8/d;

    const-string v0, "cache_duration"

    const-string v2, "session_timeout_seconds"

    const-string v3, "sampling_rate"

    const-string v5, "sessions_enabled"

    iget v6, v4, Leb/j1;->u:I

    const/4 v7, 0x1

    if-eqz v6, :cond_1d9

    if-ne v6, v7, :cond_1d1

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_293

    :cond_1d1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_295

    :cond_1d9
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v6, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Fetched settings: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FirebaseSessions"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "app_quality"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_25b

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lorg/json/JSONObject;

    :try_start_205
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_217

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_211
    .catch Lorg/json/JSONException; {:try_start_205 .. :try_end_211} :catch_212

    goto :goto_218

    :catch_212
    move-exception v0

    move-object v2, v11

    move-object v3, v2

    move-object v5, v3

    goto :goto_24f

    :cond_217
    move-object v5, v11

    :goto_218
    :try_start_218
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_229

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;
    :try_end_224
    .catch Lorg/json/JSONException; {:try_start_218 .. :try_end_224} :catch_225

    goto :goto_22a

    :catch_225
    move-exception v0

    move-object v2, v11

    move-object v3, v2

    goto :goto_24f

    :cond_229
    move-object v3, v11

    :goto_22a
    :try_start_22a
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23a

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_236
    .catch Lorg/json/JSONException; {:try_start_22a .. :try_end_236} :catch_237

    goto :goto_23b

    :catch_237
    move-exception v0

    move-object v2, v11

    goto :goto_24f

    :cond_23a
    move-object v2, v11

    :goto_23b
    :try_start_23b
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24b

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_247
    .catch Lorg/json/JSONException; {:try_start_23b .. :try_end_247} :catch_249

    move-object v11, v0

    goto :goto_24b

    :catch_249
    move-exception v0

    goto :goto_24f

    :cond_24b
    :goto_24b
    move-object v15, v2

    move-object v14, v3

    move-object v13, v5

    goto :goto_25e

    :goto_24f
    const-string v6, "Error parsing the configs remotely fetched: "

    invoke-static {v9, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_24b

    :cond_25b
    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_25e
    iget-object v0, v1, Lj8/d;->e:Lj8/p;

    if-eqz v11, :cond_267

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_269

    :cond_267
    sget v2, Lj8/d;->g:I

    :goto_269
    iget-object v1, v1, Lj8/d;->a:Lg8/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object v1

    iget-wide v5, v1, Lg8/d1;->c:J

    new-instance v12, Lj8/i;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lj8/i;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput v7, v4, Leb/j1;->u:I

    invoke-virtual {v0, v12, v4}, Lj8/p;->c(Lj8/i;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_293

    move-object v0, v1

    goto :goto_295

    :cond_293
    :goto_293
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_295
    return-object v0

    :pswitch_296
    iget-object v0, v4, Leb/j1;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg8/h0;

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg8/a1;

    iget v0, v4, Leb/j1;->u:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_2be

    if-eq v0, v6, :cond_2b8

    if-ne v0, v5, :cond_2b1

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_31c

    :cond_2b1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_31e

    :cond_2b8
    :try_start_2b8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_2b8 .. :try_end_2bb} :catch_2bc

    goto :goto_31c

    :catch_2bc
    move-exception v0

    goto :goto_2d2

    :cond_2be
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_2c1
    iget-object v0, v2, Lg8/a1;->e:Lq0/i;

    new-instance v8, Lg8/y0;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v3, v9}, Lg8/y0;-><init>(Lg8/a1;Lga/e;I)V

    iput v6, v4, Leb/j1;->u:I

    invoke-interface {v0, v8, v4}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2cf
    .catch Ljava/lang/Exception; {:try_start_2c1 .. :try_end_2cf} :catch_2bc

    if-ne v0, v7, :cond_31c

    goto :goto_31e

    :goto_2d2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "App foregrounded, failed to update data. Message: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "FirebaseSessions"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v1}, Lg8/a1;->e(Lg8/h0;)Z

    move-result v0

    if-eqz v0, :cond_31c

    iget-object v0, v2, Lg8/a1;->b:Lg8/s0;

    iget-object v6, v1, Lg8/h0;->a:Lg8/m0;

    invoke-virtual {v0, v6}, Lg8/s0;->a(Lg8/m0;)Lg8/m0;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v1, v0, v3, v3, v6}, Lg8/h0;->a(Lg8/h0;Lg8/m0;Lg8/d1;Ljava/util/Map;I)Lg8/h0;

    move-result-object v1

    iput-object v1, v2, Lg8/a1;->h:Lg8/h0;

    iget-object v1, v2, Lg8/a1;->c:Lg8/r0;

    iget-object v6, v1, Lg8/r0;->e:Lga/i;

    invoke-static {v6}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v6

    new-instance v8, Lg8/p0;

    invoke-direct {v8, v1, v0, v3}, Lg8/p0;-><init>(Lg8/r0;Lg8/m0;Lga/e;)V

    const/4 v1, 0x3

    invoke-static {v6, v3, v8, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v0, v0, Lg8/m0;->a:Ljava/lang/String;

    iput v5, v4, Leb/j1;->u:I

    sget-object v1, Lg8/x0;->b:Lg8/x0;

    invoke-static {v2, v0, v1, v4}, Lg8/a1;->a(Lg8/a1;Ljava/lang/String;Lg8/x0;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31c

    goto :goto_31e

    :cond_31c
    :goto_31c
    sget-object v7, Lca/n;->a:Lca/n;

    :goto_31e
    return-object v7

    :pswitch_31f
    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lg8/p;

    iget-object v1, v0, Lg8/p;->b:Lj8/l;

    iget v2, v4, Leb/j1;->u:I

    const-string v3, "FirebaseSessions"

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_345

    if-eq v2, v6, :cond_33f

    if-ne v2, v5, :cond_337

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_38b

    :cond_337
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_3ce

    :cond_33f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_354

    :cond_345
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v2, Lh8/c;->a:Lh8/c;

    iput v6, v4, Leb/j1;->u:I

    invoke-virtual {v2, v4}, Lh8/c;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_354

    goto/16 :goto_3ce

    :cond_354
    :goto_354
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_36a

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_36a

    goto :goto_3c1

    :cond_36a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    iget-object v8, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v8

    if-eqz v8, :cond_36e

    iput v5, v4, Leb/j1;->u:I

    invoke-virtual {v1, v4}, Lj8/l;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_38b

    goto :goto_3ce

    :cond_38b
    :goto_38b
    iget-object v2, v1, Lj8/l;->a:Lj8/r;

    invoke-interface {v2}, Lj8/r;->a()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_398

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3a4

    :cond_398
    iget-object v1, v1, Lj8/l;->b:Lj8/r;

    invoke-interface {v1}, Lj8/r;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3a4
    :goto_3a4
    if-nez v6, :cond_3b2

    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3cc

    :cond_3b2
    iget-object v0, v0, Lg8/p;->a:Lcom/google/firebase/FirebaseApp;

    iget-object v1, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v1, Lg8/u0;

    new-instance v2, Lg8/o;

    invoke-direct {v2, v1}, Lg8/o;-><init>(Lg8/u0;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseApp;->addLifecycleEventListener(Lcom/google/firebase/FirebaseAppLifecycleListener;)V

    goto :goto_3cc

    :cond_3c1
    :goto_3c1
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3cc
    sget-object v7, Lca/n;->a:Lca/n;

    :goto_3ce
    return-object v7

    :pswitch_3cf
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3e1

    if-ne v0, v1, :cond_3da

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3f6

    :cond_3da
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3f8

    :cond_3e1
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Leb/j;

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v2, v0, v4}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_3f6

    move-object v0, v1

    goto :goto_3f8

    :cond_3f6
    :goto_3f6
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_3f8
    return-object v0

    :pswitch_3f9
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_40b

    if-ne v0, v1, :cond_404

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_422

    :cond_404
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_424

    :cond_40b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/i;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lfb/y;

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v0, v2, v4}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_422

    move-object v0, v1

    goto :goto_424

    :cond_422
    :goto_422
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_424
    return-object v0

    :pswitch_425
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_437

    if-ne v0, v1, :cond_430

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_44e

    :cond_430
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_450

    :cond_437
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/j;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lfb/f;

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v2, v0, v4}, Lfb/f;->h(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_44e

    move-object v0, v1

    goto :goto_450

    :cond_44e
    :goto_44e
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_450
    return-object v0

    :pswitch_451
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_463

    if-ne v0, v1, :cond_45c

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47a

    :cond_45c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_47c

    :cond_463
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Ldb/x;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lfb/e;

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v2, v0, v4}, Lfb/e;->d(Ldb/x;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_47a

    move-object v0, v1

    goto :goto_47c

    :cond_47a
    :goto_47a
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_47c
    return-object v0

    :pswitch_47d
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_48f

    if-ne v0, v1, :cond_488

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4a8

    :cond_488
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4aa

    :cond_48f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lf1/a;

    iget-object v0, v0, Lf1/a;->a:Lg1/d;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v0, v2, v4}, Lg1/d;->i(Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a8

    move-object v0, v1

    goto :goto_4aa

    :cond_4a8
    :goto_4a8
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_4aa
    return-object v0

    :pswitch_4ab
    iget v0, v4, Leb/j1;->u:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_4bf

    if-ne v0, v2, :cond_4b8

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4dd

    :cond_4b8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4dd

    :cond_4bf
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gp3;

    iget-object v0, v0, Lads_mobile_sdk/gp3;->d:Lads_mobile_sdk/y6;

    new-instance v3, Lads_mobile_sdk/ub;

    iget-object v5, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/ads/rewarded/RewardItem;

    const/16 v6, 0x8

    invoke-direct {v3, v5, v6}, Lads_mobile_sdk/ub;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, Leb/j1;->u:I

    invoke-virtual {v0, v3, v4}, Lads_mobile_sdk/y6;->a(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;Lga/e;)Ljava/lang/Object;

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne v1, v0, :cond_4dd

    move-object v1, v0

    :cond_4dd
    :goto_4dd
    return-object v1

    :pswitch_4de
    iget-object v0, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    iget-object v1, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/eh3;

    iget v2, v4, Leb/j1;->u:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_507

    if-eq v2, v6, :cond_501

    if-eq v2, v5, :cond_4fd

    if-ne v2, v3, :cond_4f6

    goto :goto_4fd

    :cond_4f6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_549

    :cond_4fd
    :goto_4fd
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_547

    :cond_501
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_516

    :cond_507
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v6, v4, Leb/j1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lads_mobile_sdk/eh3;->a(Lads_mobile_sdk/eh3;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_516

    goto :goto_549

    :cond_516
    :goto_516
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v6, v2, Lads_mobile_sdk/q01;

    const/4 v8, 0x0

    if-eqz v6, :cond_530

    iget-object v1, v1, Lads_mobile_sdk/eh3;->b:Lga/i;

    new-instance v3, Lads_mobile_sdk/ug3;

    check-cast v2, Lads_mobile_sdk/q01;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v0, v8, v6}, Lads_mobile_sdk/ug3;-><init>(Lads_mobile_sdk/q01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    iput v5, v4, Leb/j1;->u:I

    invoke-static {v1, v3, v4}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_547

    goto :goto_549

    :cond_530
    instance-of v5, v2, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_547

    iget-object v1, v1, Lads_mobile_sdk/eh3;->b:Lga/i;

    new-instance v5, Lads_mobile_sdk/wg3;

    check-cast v2, Lads_mobile_sdk/i01;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v0, v8, v6}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    iput v3, v4, Leb/j1;->u:I

    invoke-static {v1, v5, v4}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_547

    goto :goto_549

    :cond_547
    :goto_547
    sget-object v7, Lca/n;->a:Lca/n;

    :goto_549
    return-object v7

    :pswitch_54a
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_55c

    if-eq v0, v1, :cond_558

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_578

    :cond_558
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_579

    :cond_55c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/a1;

    new-instance v2, Lads_mobile_sdk/uw2;

    iget-object v3, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v3, Lbb/j1;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lads_mobile_sdk/uw2;-><init>(Lbb/j1;I)V

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v0, v2, v4}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_579

    move-object v0, v1

    :goto_578
    return-object v0

    :cond_579
    :goto_579
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_57f
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_591

    if-ne v0, v1, :cond_58a

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5aa

    :cond_58a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5ac

    :cond_591
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v0, v0, Lads_mobile_sdk/yx0;->H:Lads_mobile_sdk/n3;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v0, v2, v4}, Lads_mobile_sdk/n3;->a(Landroid/view/View;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_5aa

    move-object v0, v1

    goto :goto_5ac

    :cond_5aa
    :goto_5aa
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_5ac
    return-object v0

    :pswitch_5ad
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5bf

    if-ne v0, v1, :cond_5b8

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e3

    :cond_5b8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5e5

    :cond_5bf
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/cm1;

    iget-object v0, v0, Lads_mobile_sdk/cm1;->q:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/if1;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/ae1;->b:Lads_mobile_sdk/ae1;

    invoke-static {v0, v1, v2, v4}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lads_mobile_sdk/ae1;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_5e3

    move-object v0, v1

    goto :goto_5e5

    :cond_5e3
    :goto_5e3
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_5e5
    return-object v0

    :pswitch_5e6
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5f8

    if-ne v0, v1, :cond_5f1

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_613

    :cond_5f1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_615

    :cond_5f8
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g41;

    iget-object v2, v0, Lads_mobile_sdk/g41;->a:Lads_mobile_sdk/vj;

    iget-object v0, v0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object v3, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v2, v0, v3, v4}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_613

    move-object v0, v1

    goto :goto_615

    :cond_613
    :goto_613
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_615
    return-object v0

    :pswitch_616
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_628

    if-ne v0, v1, :cond_621

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_643

    :cond_621
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_645

    :cond_628
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yx0;

    iget-object v0, v0, Lads_mobile_sdk/yx0;->H:Lads_mobile_sdk/n3;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/dy;

    iput v1, v4, Leb/j1;->u:I

    sget-object v1, Lads_mobile_sdk/tx0;->a:Lads_mobile_sdk/tx0;

    invoke-interface {v0, v2, v1, v4}, Lads_mobile_sdk/n3;->a(Landroid/view/View;Lads_mobile_sdk/tx0;Lia/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_643

    move-object v0, v1

    goto :goto_645

    :cond_643
    :goto_643
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_645
    return-object v0

    :pswitch_646
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_658

    if-eq v0, v1, :cond_654

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_676

    :cond_654
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_677

    :cond_658
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/px2;

    iget-object v0, v0, Lads_mobile_sdk/px2;->l:Leb/a1;

    new-instance v2, Lads_mobile_sdk/uw2;

    iget-object v3, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v3, Lbb/a2;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lads_mobile_sdk/uw2;-><init>(Lbb/j1;I)V

    iput v1, v4, Leb/j1;->u:I

    invoke-interface {v0, v2, v4}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_677

    move-object v0, v1

    :goto_676
    return-object v0

    :cond_677
    :goto_677
    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_67d
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_68f

    if-ne v0, v1, :cond_688

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6a8

    :cond_688
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6aa

    :cond_68f
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bv0;

    iget-object v0, v0, Lads_mobile_sdk/bv0;->r:Lads_mobile_sdk/vf2;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v0, v2, v4}, Lads_mobile_sdk/vf2;->a(Landroid/view/View;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_6a8

    move-object v0, v1

    goto :goto_6aa

    :cond_6a8
    :goto_6a8
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_6aa
    return-object v0

    :pswitch_6ab
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6bd

    if-ne v0, v1, :cond_6b6

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6dd

    :cond_6b6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6df

    :cond_6bd
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ok0;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput v1, v4, Leb/j1;->u:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/lang/String;Landroid/app/Activity;ZLia/c;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_6dd

    move-object v0, v1

    goto :goto_6df

    :cond_6dd
    :goto_6dd
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_6df
    return-object v0

    :pswitch_6e0
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6f2

    if-ne v0, v1, :cond_6eb

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_709

    :cond_6eb
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_70b

    :cond_6f2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/uc0;

    iget-object v2, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v1, v4, Leb/j1;->u:I

    invoke-static {v0, v2, v4}, Lads_mobile_sdk/uc0;->a(Lads_mobile_sdk/uc0;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_709

    move-object v0, v1

    goto :goto_70b

    :cond_709
    :goto_709
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_70b
    return-object v0

    :pswitch_70c
    iget-object v0, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ConsoleMessage;

    iget v1, v4, Leb/j1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_725

    if-ne v1, v2, :cond_71d

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_73f

    :cond_71d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_7ba

    :cond_725
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/u21;

    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Lads_mobile_sdk/yu;

    if-eqz v1, :cond_7b8

    iput v2, v4, Leb/j1;->u:I

    check-cast v1, Lads_mobile_sdk/if1;

    invoke-static {v1, v4}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v1, v3, :cond_73f

    move-object v0, v3

    goto/16 :goto_7ba

    :cond_73f
    :goto_73f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_7b8

    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v1

    if-nez v1, :cond_74f

    const/4 v1, -0x1

    goto :goto_757

    :cond_74f
    sget-object v3, Lads_mobile_sdk/hp;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_757
    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eq v1, v2, :cond_765

    if-eq v1, v5, :cond_763

    if-eq v1, v3, :cond_761

    const/4 v1, 0x4

    goto :goto_766

    :cond_761
    move v1, v3

    goto :goto_766

    :cond_763
    move v1, v5

    goto :goto_766

    :cond_765
    move v1, v2

    :goto_766
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v7

    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x3e8

    invoke-static {v8, v6}, Lza/j;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -- From line "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " of "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7b5

    if-eq v1, v2, :cond_7b1

    if-eq v1, v5, :cond_7ad

    if-eq v1, v3, :cond_7a8

    goto :goto_7b8

    :cond_7a8
    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_7b8

    :cond_7ad
    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7b8

    :cond_7b1
    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7b8

    :cond_7b5
    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b8
    :goto_7b8
    sget-object v0, Lca/n;->a:Lca/n;

    :goto_7ba
    return-object v0

    :pswitch_7bb
    iget v0, v4, Leb/j1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7d2

    if-eq v0, v1, :cond_7c9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7ef

    :cond_7c9
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7d2
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v4, Leb/j1;->v:Ljava/lang/Object;

    check-cast v0, Leb/j;

    new-instance v2, Lkotlin/jvm/internal/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Leb/j1;->w:Ljava/lang/Object;

    check-cast v3, Lfb/a0;

    new-instance v5, Leb/y;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2, v0}, Leb/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v1, v4, Leb/j1;->u:I

    invoke-virtual {v3, v5, v4}, Leb/d1;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    sget-object v0, Lha/a;->a:Lha/a;

    :goto_7ef
    return-object v0

    :pswitch_data_7f0
    .packed-switch 0x0
        :pswitch_7bb
        :pswitch_70c
        :pswitch_6e0
        :pswitch_6ab
        :pswitch_67d
        :pswitch_646
        :pswitch_616
        :pswitch_5e6
        :pswitch_5ad
        :pswitch_57f
        :pswitch_54a
        :pswitch_4de
        :pswitch_4ab
        :pswitch_47d
        :pswitch_451
        :pswitch_425
        :pswitch_3f9
        :pswitch_3cf
        :pswitch_31f
        :pswitch_296
        :pswitch_1b8
        :pswitch_156
        :pswitch_104
        :pswitch_d8
        :pswitch_ab
        :pswitch_7f
    .end packed-switch
.end method
