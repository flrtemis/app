.class public final Lads_mobile_sdk/m73;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q03;

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q03;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/m73;->t:I

    iput-object p1, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    iput-object p2, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/m73;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lads_mobile_sdk/m73;

    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/q03;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lga/e;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lads_mobile_sdk/m73;

    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/q03;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lga/e;I)V

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/m73;->t:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/m73;

    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/q03;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_17
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/m73;

    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-direct {v0, v3, v1, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/q03;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/m73;->t:I

    packed-switch v0, :pswitch_data_30

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/qk1;

    sget-object v0, Lads_mobile_sdk/ir;->a$27:Lads_mobile_sdk/ir;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-direct {p1, v2, v0, v1}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    iget-object v0, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_1a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lads_mobile_sdk/qk1;

    sget-object v0, Lads_mobile_sdk/ir;->a$16:Lads_mobile_sdk/ir;

    const/4 v1, 0x2

    iget-object v2, p0, Lads_mobile_sdk/m73;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-direct {p1, v2, v0, v1}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    iget-object v0, p0, Lads_mobile_sdk/m73;->a:Lads_mobile_sdk/q03;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
