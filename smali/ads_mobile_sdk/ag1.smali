.class public final Lads_mobile_sdk/ag1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/eg1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/eg1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/ag1;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    iget p1, p0, Lads_mobile_sdk/ag1;->t:I

    packed-switch p1, :pswitch_data_20

    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    return-object p1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ag1;->t:I

    packed-switch v0, :pswitch_data_3c

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ag1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_17
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ag1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_29
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/ag1;

    iget-object v0, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/eg1;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ag1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/ag1;->t:I

    packed-switch v0, :pswitch_data_32

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    iget-object p1, p1, Lads_mobile_sdk/eg1;->G:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_13
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    iget-object p1, p1, Lads_mobile_sdk/eg1;->G:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    sget-object v0, Lads_mobile_sdk/if1;->P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_22
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/eg1;

    iget-object p1, p1, Lads_mobile_sdk/eg1;->G:Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;

    sget-object v0, Lads_mobile_sdk/if1;->P:Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_22
        :pswitch_13
    .end packed-switch
.end method
