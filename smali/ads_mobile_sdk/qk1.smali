.class public final Lads_mobile_sdk/qk1;
.super Lads_mobile_sdk/rn;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

.field public final b:Lkotlin/jvm/internal/m;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/l;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/qk1;->j:I

    packed-switch p3, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    return-void

    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method private final a$ads_mobile_sdk$qk1()V
    .registers 1

    return-void
.end method

.method private final a$ads_mobile_sdk$tj1()V
    .registers 1

    return-void
.end method

.method private final a$ads_mobile_sdk$vn1()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ez;Lia/h;)Ljava/lang/Object;
    .registers 3

    iget p2, p0, Lads_mobile_sdk/qk1;->j:I

    packed-switch p2, :pswitch_data_36

    check-cast p1, Lads_mobile_sdk/un1;

    iget-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_15
    check-cast p1, Lads_mobile_sdk/sj1;

    iget-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_25
    check-cast p1, Lads_mobile_sdk/ln;

    iget-object p2, p0, Lads_mobile_sdk/qk1;->b:Lkotlin/jvm/internal/m;

    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final a()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/qk1;->j:I

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qk1;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lads_mobile_sdk/qk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
