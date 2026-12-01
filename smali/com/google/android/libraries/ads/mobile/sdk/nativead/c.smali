.class public final Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/px2;

.field public final synthetic b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/px2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->a:Lads_mobile_sdk/px2;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->a:Lads_mobile_sdk/px2;

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;-><init>(Lads_mobile_sdk/px2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lga/e;

    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->a:Lads_mobile_sdk/px2;

    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;-><init>(Lads_mobile_sdk/px2;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;Lga/e;)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->a:Lads_mobile_sdk/px2;

    new-instance v0, Lads_mobile_sdk/pm1;

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/c;->b:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;

    invoke-direct {v0, v1}, Lads_mobile_sdk/pm1;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V

    invoke-virtual {p1, v0}, Lads_mobile_sdk/px2;->a(Lads_mobile_sdk/rn;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
