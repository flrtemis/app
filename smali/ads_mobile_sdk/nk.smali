.class public final Lads_mobile_sdk/nk;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/nk;->t:I

    iput-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/nk;->t:I

    packed-switch v0, :pswitch_data_9e

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v03;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_15
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zy2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_25
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_34
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/by2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_43
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_52
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_61
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_70
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/px2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_7f
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dx3;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lbb/e0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    :pswitch_8e
    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zx2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    return-object v0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_7f
        :pswitch_70
        :pswitch_61
        :pswitch_52
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/nk;->t:I

    packed-switch v0, :pswitch_data_e4

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v03;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zy2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_33
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_49
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/by2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_5f
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/mz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_75
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/kz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_8b
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/iz2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_a1
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/px2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_b7
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/dx3;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lbb/e0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_ce
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/nk;

    iget-object v1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zx2;

    iget-object v2, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p1, v3}, Lads_mobile_sdk/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/nk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_ce
        :pswitch_b7
        :pswitch_a1
        :pswitch_8b
        :pswitch_75
        :pswitch_5f
        :pswitch_49
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lads_mobile_sdk/nk;->t:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1f4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/v03;

    new-instance v0, Lads_mobile_sdk/bo1;

    iget-object v3, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    new-instance v5, Lads_mobile_sdk/lk;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v2, v6}, Lads_mobile_sdk/lk;-><init>(ILga/e;I)V

    invoke-direct {v0, v3, v5, v4}, Lads_mobile_sdk/bo1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/zy2;

    new-instance v0, Lads_mobile_sdk/bo1;

    iget-object v5, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    new-instance v6, Lads_mobile_sdk/so;

    invoke-direct {v6, v1, v2, v4}, Lads_mobile_sdk/so;-><init>(ILga/e;I)V

    invoke-direct {v0, v5, v6, v3}, Lads_mobile_sdk/bo1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_41
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/t03;

    new-instance v0, Lads_mobile_sdk/bo1;

    iget-object v3, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    new-instance v5, Lads_mobile_sdk/lk;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v2, v6}, Lads_mobile_sdk/lk;-><init>(ILga/e;I)V

    invoke-direct {v0, v3, v5, v4}, Lads_mobile_sdk/bo1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_67
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/by2;

    new-instance v0, Lads_mobile_sdk/qk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    sget-object v2, Lads_mobile_sdk/ir;->a$23:Lads_mobile_sdk/ir;

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_7f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/mz2;

    new-instance v0, Lads_mobile_sdk/qk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    sget-object v2, Lads_mobile_sdk/ir;->a$8:Lads_mobile_sdk/ir;

    invoke-direct {v0, v1, v2, v4}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_97
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/kz2;

    new-instance v0, Lads_mobile_sdk/qk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    sget-object v2, Lads_mobile_sdk/ir;->a$6:Lads_mobile_sdk/ir;

    invoke-direct {v0, v1, v2, v4}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_af
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/iz2;

    new-instance v0, Lads_mobile_sdk/mk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-direct {v0, v1}, Lads_mobile_sdk/mk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_c5
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/px2;

    new-instance v0, Lads_mobile_sdk/mk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-direct {v0, v1}, Lads_mobile_sdk/mk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_db
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_de
    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/dx3;

    iget-object v0, p1, Lads_mobile_sdk/dx3;->f:Lads_mobile_sdk/g83;

    if-eqz v0, :cond_1cb

    sget-object v4, Lads_mobile_sdk/s11;->N:Lads_mobile_sdk/s11;

    sget-object v5, Lda/u;->a:Lda/u;

    new-instance v6, Lads_mobile_sdk/ks3;

    new-instance v7, Lads_mobile_sdk/n03;

    invoke-direct {v7}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v8, Lads_mobile_sdk/tn1;

    invoke-direct {v8}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v9, Lads_mobile_sdk/m33;

    invoke-direct {v9}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v6, v7, v8, v9, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v7

    iget-object v7, v7, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v7, :cond_15c

    invoke-static {v0, v4, v5, v6}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v0
    :try_end_10f
    .catchall {:try_start_de .. :try_end_10f} :catchall_119

    :try_start_10f
    iget-object p1, p1, Lads_mobile_sdk/dx3;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_115
    .catchall {:try_start_10f .. :try_end_115} :catchall_11c

    :try_start_115
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_119

    goto :goto_169

    :catchall_119
    move-exception p1

    goto/16 :goto_1d1

    :catchall_11c
    move-exception p1

    :try_start_11d
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_155

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_132

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_132

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_132

    :catchall_130
    move-exception p1

    goto :goto_156

    :cond_132
    :goto_132
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_14d

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_145

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_13f

    throw p1

    :cond_13f
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_145
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_14d
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_155
    throw p1
    :try_end_156
    .catchall {:try_start_11d .. :try_end_156} :catchall_130

    :goto_156
    :try_start_156
    throw p1
    :try_end_157
    .catchall {:try_start_156 .. :try_end_157} :catchall_157

    :catchall_157
    move-exception v1

    :try_start_158
    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_15c
    invoke-static {v4, v5, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0
    :try_end_160
    .catchall {:try_start_158 .. :try_end_160} :catchall_119

    :try_start_160
    iget-object p1, p1, Lads_mobile_sdk/dx3;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_166
    .catchall {:try_start_160 .. :try_end_166} :catchall_18b

    :try_start_166
    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V
    :try_end_169
    .catchall {:try_start_166 .. :try_end_169} :catchall_119

    :goto_169
    iget-object v0, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dx3;

    iget-object v0, v0, Lads_mobile_sdk/dx3;->i:Lbb/l1;

    invoke-virtual {v0}, Lbb/l1;->Z()Z

    iget-object v0, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    new-instance v4, Lads_mobile_sdk/e6;

    iget-object v5, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/dx3;

    const/4 v6, 0x3

    invoke-direct {v4, v5, p1, v2, v6}, Lads_mobile_sdk/e6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v5, Lga/j;->a:Lga/j;

    new-instance v6, Lu0/c;

    invoke-direct {v6, v4, v2, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v0, v5, v6, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object p1

    :catchall_18b
    move-exception p1

    :try_start_18c
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1c4

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_1a1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a1

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1a1

    :catchall_19f
    move-exception p1

    goto :goto_1c5

    :cond_1a1
    :goto_1a1
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_1bc

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1b4

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1ae

    throw p1

    :cond_1ae
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1b4
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1bc
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1c4
    throw p1
    :try_end_1c5
    .catchall {:try_start_18c .. :try_end_1c5} :catchall_19f

    :goto_1c5
    :try_start_1c5
    throw p1
    :try_end_1c6
    .catchall {:try_start_1c5 .. :try_end_1c6} :catchall_1c6

    :catchall_1c6
    move-exception v1

    :try_start_1c7
    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1cb
    const-string p1, "rootTraceCreator"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
    :try_end_1d1
    .catchall {:try_start_1c7 .. :try_end_1d1} :catchall_119

    :goto_1d1
    iget-object v0, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/dx3;

    iget-object v0, v0, Lads_mobile_sdk/dx3;->i:Lbb/l1;

    invoke-virtual {v0}, Lbb/l1;->Z()Z

    throw p1

    :pswitch_1db
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/nk;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/zx2;

    new-instance v0, Lads_mobile_sdk/qk1;

    iget-object v1, p0, Lads_mobile_sdk/nk;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    sget-object v2, Lads_mobile_sdk/ir;->a$18:Lads_mobile_sdk/ir;

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/qk1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_db
        :pswitch_c5
        :pswitch_af
        :pswitch_97
        :pswitch_7f
        :pswitch_67
        :pswitch_41
        :pswitch_26
    .end packed-switch
.end method
