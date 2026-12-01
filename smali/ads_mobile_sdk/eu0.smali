.class public final Lads_mobile_sdk/eu0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/ju0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ju0;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/eu0;->b:Lads_mobile_sdk/ju0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4

    new-instance p1, Lads_mobile_sdk/eu0;

    iget-object v0, p0, Lads_mobile_sdk/eu0;->b:Lads_mobile_sdk/ju0;

    invoke-direct {p1, v0, p2}, Lads_mobile_sdk/eu0;-><init>(Lads_mobile_sdk/ju0;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/eu0;

    iget-object v0, p0, Lads_mobile_sdk/eu0;->b:Lads_mobile_sdk/ju0;

    invoke-direct {p1, v0, p2}, Lads_mobile_sdk/eu0;-><init>(Lads_mobile_sdk/ju0;Lga/e;)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/eu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/eu0;->a:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v2, :cond_d

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_14
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;

    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;->APP_NOT_FOREGROUND:Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;

    const-string v3, "Fullscreen ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    const/4 v4, 0x0

    invoke-direct {p1, v0, v3, v4}, Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    iput v2, p0, Lads_mobile_sdk/eu0;->a:I

    iget-object v0, p0, Lads_mobile_sdk/eu0;->b:Lads_mobile_sdk/ju0;

    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/ju0;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne v1, p1, :cond_2d

    return-object p1

    :cond_2d
    :goto_2d
    return-object v1
.end method
