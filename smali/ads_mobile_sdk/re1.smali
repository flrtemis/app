.class public final Lads_mobile_sdk/re1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/re1;->t:I

    iput-object p2, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/re1;->t:I

    packed-switch p1, :pswitch_data_3c

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x5

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    :pswitch_20
    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    :pswitch_29
    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    :pswitch_32
    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    return-object p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/re1;->t:I

    packed-switch v0, :pswitch_data_72

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x5

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_29
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x3

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3b
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_4d
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_5f
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/re1;

    iget-object v0, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lads_mobile_sdk/re1;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/re1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_4d
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/re1;->t:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/re1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    packed-switch v0, :pswitch_data_40

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->O:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    :pswitch_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    :pswitch_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->N:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    :pswitch_24
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    :pswitch_2d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->Q:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    :pswitch_36
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/if1;->R:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    return-object v1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
