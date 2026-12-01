.class public final Lads_mobile_sdk/wg3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

.field public final synthetic b:Lads_mobile_sdk/i01;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/wg3;->t:I

    iput-object p2, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    iput-object p1, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/wg3;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/wg3;

    iget-object v0, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/wg3;

    iget-object v0, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/wg3;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/wg3;

    iget-object v0, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/wg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/wg3;

    iget-object v0, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/wg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/wg3;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/wg3;->b:Lads_mobile_sdk/i01;

    iget-object v3, p0, Lads_mobile_sdk/wg3;->a:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;

    packed-switch v0, :pswitch_data_48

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

    new-instance v0, Lads_mobile_sdk/wg3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v5, v4}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;Lga/e;I)V

    const/4 v2, 0x3

    invoke-static {p1, v5, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v1

    :pswitch_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {v2}, Lads_mobile_sdk/oh;->a(Lads_mobile_sdk/i01;)Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationCallback;->onFailure(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;)V

    return-object v1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
