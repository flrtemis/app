.class public final Lads_mobile_sdk/fq;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lia/h;


# direct methods
.method public constructor <init>(Lpa/p;Lga/e;)V
    .registers 3

    check-cast p1, Lia/h;

    iput-object p1, p0, Lads_mobile_sdk/fq;->c:Lia/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lads_mobile_sdk/fq;

    iget-object v1, p0, Lads_mobile_sdk/fq;->c:Lia/h;

    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/fq;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lads_mobile_sdk/qr;

    check-cast p2, Lga/e;

    new-instance v0, Lads_mobile_sdk/fq;

    iget-object v1, p0, Lads_mobile_sdk/fq;->c:Lia/h;

    invoke-direct {v0, v1, p2}, Lads_mobile_sdk/fq;-><init>(Lpa/p;Lga/e;)V

    iput-object p1, v0, Lads_mobile_sdk/fq;->b:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/fq;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_10
    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/fq;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qr;

    instance-of v0, p1, Lads_mobile_sdk/rx2;

    if-eqz v0, :cond_36

    check-cast p1, Lads_mobile_sdk/rx2;

    iget-object p1, p1, Lads_mobile_sdk/rx2;->a:Ljava/lang/Object;

    iput v1, p0, Lads_mobile_sdk/fq;->a:I

    iget-object v0, p0, Lads_mobile_sdk/fq;->c:Lia/h;

    invoke-interface {v0, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Success;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/Ad;)V

    return-object v0

    :cond_36
    instance-of v0, p1, Lads_mobile_sdk/qx2;

    if-eqz v0, :cond_44

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;

    check-cast p1, Lads_mobile_sdk/qx2;

    iget-object p1, p1, Lads_mobile_sdk/qx2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadResult$Failure;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-object v0

    :cond_44
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_10
.end method
