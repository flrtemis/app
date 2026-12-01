.class public final Lads_mobile_sdk/ja1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public volatile a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;


# virtual methods
.method public final a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/ja1;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    if-nez v0, :cond_19

    const/4 v1, 0x0

    const-string v2, "InitializationConfig is requested but null. MobileAds.initialize() must be called first."

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lads_mobile_sdk/i3;->a:Lads_mobile_sdk/as3;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    return-object v0
.end method
