.class public final Lcom/google/android/libraries/ads/mobile/sdk/common/a;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/w9;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/w9;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->b:Lads_mobile_sdk/w9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/a;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->b:Lads_mobile_sdk/w9;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/a;-><init>(Lads_mobile_sdk/w9;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/a;

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->b:Lads_mobile_sdk/w9;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/a;-><init>(Lads_mobile_sdk/w9;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v1, :cond_b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->b:Lads_mobile_sdk/w9;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->APP_NOT_FOREGROUND:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    const-string v3, "Activity failed to start, platform generated window has no DecorView."

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    iput v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/common/a;->a:I

    invoke-interface {p1, v0, p0}, Lads_mobile_sdk/w9;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
