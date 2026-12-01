.class public final Lads_mobile_sdk/zg3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/eh3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eh3;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/zg3;->b:Lads_mobile_sdk/eh3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance p1, Lads_mobile_sdk/zg3;

    iget-object v0, p0, Lads_mobile_sdk/zg3;->b:Lads_mobile_sdk/eh3;

    invoke-direct {p1, v0, p2}, Lads_mobile_sdk/zg3;-><init>(Lads_mobile_sdk/eh3;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/zg3;

    iget-object v0, p0, Lads_mobile_sdk/zg3;->b:Lads_mobile_sdk/eh3;

    invoke-direct {p1, v0, p2}, Lads_mobile_sdk/zg3;-><init>(Lads_mobile_sdk/eh3;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/zg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/zg3;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_22

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_10
    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v1, p0, Lads_mobile_sdk/zg3;->a:I

    iget-object p1, p0, Lads_mobile_sdk/zg3;->b:Lads_mobile_sdk/eh3;

    invoke-static {p1, p0}, Lads_mobile_sdk/eh3;->a(Lads_mobile_sdk/eh3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_22

    return-object v0

    :cond_22
    :goto_22
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_34

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Success;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Success;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/Signal;)V

    return-object v0

    :cond_34
    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_44

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Failure;

    check-cast p1, Lads_mobile_sdk/i01;

    invoke-static {p1}, Lads_mobile_sdk/oh;->a(Lads_mobile_sdk/i01;)Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalGenerationResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalError;)V

    return-object v0

    :cond_44
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_10
.end method
