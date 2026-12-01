.class public final Lads_mobile_sdk/i5;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

.field public final synthetic b:Lads_mobile_sdk/h6;

.field public final synthetic c:Lads_mobile_sdk/xt2;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/i5;->t:I

    iput-object p1, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iput-object p2, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    iput-object p3, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/i5;->t:I

    packed-switch p1, :pswitch_data_30

    new-instance v0, Lads_mobile_sdk/i5;

    iget-object v3, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    const/4 v5, 0x2

    iget-object v1, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v2, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    return-object v0

    :pswitch_13
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/i5;

    iget-object v4, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    const/4 v6, 0x1

    iget-object v2, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v3, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    return-object v1

    :pswitch_21
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/i5;

    iget-object v4, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v3, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    return-object v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/i5;->t:I

    packed-switch v0, :pswitch_data_36

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i5;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/i5;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_15
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i5;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/i5;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_25
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i5;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/i5;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/i5;->t:I

    iget-object v1, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    iget-object v2, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    iget-object v3, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    sget-object v4, Lca/n;->a:Lca/n;

    packed-switch v0, :pswitch_data_62

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    iget-object v0, v1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    invoke-interface {v0}, Lads_mobile_sdk/ez;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-object v4

    :pswitch_1c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object p1, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {p0}, Lia/c;->getContext()Lga/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object p1

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/b0;->a:Lbb/b0;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance v5, Lads_mobile_sdk/i5;

    const/4 v10, 0x0

    iget-object v6, p0, Lads_mobile_sdk/i5;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v7, p0, Lads_mobile_sdk/i5;->b:Lads_mobile_sdk/h6;

    iget-object v8, p0, Lads_mobile_sdk/i5;->c:Lads_mobile_sdk/xt2;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/i5;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lads_mobile_sdk/h6;Lads_mobile_sdk/xt2;Lga/e;I)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v5, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v4

    :pswitch_53
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/h6;->b:Ljava/lang/String;

    iget-object v0, v1, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/ez;

    invoke-interface {v0}, Lads_mobile_sdk/ez;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    return-object v4

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_53
        :pswitch_1c
    .end packed-switch
.end method
