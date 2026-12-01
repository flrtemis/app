.class public final Lads_mobile_sdk/po3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/gp3;

.field public final synthetic c:Lcom/google/android/gms/ads/AdError;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/gp3;Lcom/google/android/gms/ads/AdError;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/po3;->b:Lads_mobile_sdk/gp3;

    iput-object p2, p0, Lads_mobile_sdk/po3;->c:Lcom/google/android/gms/ads/AdError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance p1, Lads_mobile_sdk/po3;

    iget-object v0, p0, Lads_mobile_sdk/po3;->b:Lads_mobile_sdk/gp3;

    iget-object v1, p0, Lads_mobile_sdk/po3;->c:Lcom/google/android/gms/ads/AdError;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/po3;-><init>(Lads_mobile_sdk/gp3;Lcom/google/android/gms/ads/AdError;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/po3;

    iget-object v0, p0, Lads_mobile_sdk/po3;->b:Lads_mobile_sdk/gp3;

    iget-object v1, p0, Lads_mobile_sdk/po3;->c:Lcom/google/android/gms/ads/AdError;

    invoke-direct {p1, v0, v1, p2}, Lads_mobile_sdk/po3;-><init>(Lads_mobile_sdk/gp3;Lcom/google/android/gms/ads/AdError;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/po3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/po3;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/po3;->b:Lads_mobile_sdk/gp3;

    iget-object p1, p1, Lads_mobile_sdk/gp3;->c:Lads_mobile_sdk/v3;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    sget-object v3, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->MEDIATION_SHOW_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    iget-object v5, p0, Lads_mobile_sdk/po3;->c:Lcom/google/android/gms/ads/AdError;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "Error occurred to show a mediation Ad."

    invoke-direct {v0, v3, v5, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    iput v2, p0, Lads_mobile_sdk/po3;->a:I

    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/v3;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_41

    return-object p1

    :cond_41
    return-object v1
.end method
