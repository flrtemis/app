.class public final Lads_mobile_sdk/ht2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/pt2;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public d:Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

.field public e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

.field public f:Lkb/c;

.field public g:Lads_mobile_sdk/pt2;

.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/pt2;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pt2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ht2;->j:Lads_mobile_sdk/pt2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lads_mobile_sdk/ht2;->i:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/ht2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/ht2;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/ht2;->j:Lads_mobile_sdk/pt2;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/pt2;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/pt2;Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
