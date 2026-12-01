.class public final Lads_mobile_sdk/bo1;
.super Lads_mobile_sdk/rn;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

.field public final b:Lia/h;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;Lpa/p;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/bo1;->j:I

    packed-switch p3, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    check-cast p2, Lia/h;

    iput-object p2, p0, Lads_mobile_sdk/bo1;->b:Lia/h;

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    check-cast p2, Lia/h;

    iput-object p2, p0, Lads_mobile_sdk/bo1;->b:Lia/h;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_f
    .end packed-switch
.end method

.method private final a$ads_mobile_sdk$bo1()V
    .registers 1

    return-void
.end method

.method private final a$ads_mobile_sdk$ek1()V
    .registers 1

    return-void
.end method


# virtual methods
.method public a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/dk1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/dk1;

    iget v1, v0, Lads_mobile_sdk/dk1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dk1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/dk1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/dk1;-><init>(Lads_mobile_sdk/bo1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/dk1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/dk1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/dk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iput-object p2, v0, Lads_mobile_sdk/dk1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iput v2, v0, Lads_mobile_sdk/dk1;->d:I

    iget-object v1, p0, Lads_mobile_sdk/bo1;->b:Lia/h;

    invoke-interface {v1, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_45
    invoke-interface {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final bridge synthetic a(Lads_mobile_sdk/ez;Lia/h;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/bo1;->j:I

    packed-switch v0, :pswitch_data_14

    check-cast p1, Lads_mobile_sdk/ck1;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bo1;->a(Lads_mobile_sdk/ck1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lads_mobile_sdk/zn1;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/bo1;->a(Lads_mobile_sdk/zn1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public a(Lads_mobile_sdk/zn1;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/ao1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ao1;

    iget v1, v0, Lads_mobile_sdk/ao1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ao1;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ao1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ao1;-><init>(Lads_mobile_sdk/bo1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ao1;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ao1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/ao1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iput-object p2, v0, Lads_mobile_sdk/ao1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iput v2, v0, Lads_mobile_sdk/ao1;->d:I

    iget-object v1, p0, Lads_mobile_sdk/bo1;->b:Lia/h;

    invoke-interface {v1, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_42

    return-object v0

    :cond_42
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_45
    invoke-interface {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a()V
    .registers 2

    iget v0, p0, Lads_mobile_sdk/bo1;->j:I

    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/bo1;->j:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/bo1;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
