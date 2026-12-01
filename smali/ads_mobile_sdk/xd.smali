.class public abstract Lads_mobile_sdk/xd;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;Ljava/lang/Integer;)Lads_mobile_sdk/au;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_15

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "Native ad types cannot be empty."

    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_15
    sget-object v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->CUSTOM_NATIVE:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "When requesting custom native ads, you must set at least one custom format ID."

    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_2b
    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;->BANNER:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeAdType;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_42

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "A native ad request for banner ads only is not allowed. Suggested action: Use BannerAd to request banner ads."

    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_42
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    if-nez p2, :cond_52

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "When requesting a banner ad, you must set at least one AdSize. Suggested action: Call NativeRequest.setAdSizes() with at least one ad size."

    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_52
    if-eqz p3, :cond_62

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge p3, v4, :cond_62

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "Number of ads requested must be greater than 0."

    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_74

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_74

    const-string p1, "Custom native ad format IDs were provided, but custom native ads were not requested."

    invoke-static {p1, p3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_74
    if-eqz p2, :cond_81

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    const-string p0, "AdSize was provided, but banner ads were not requested. Suggested action: Update NativeRequest.nativeAdTypes to add NativeAdType.BANNER."

    invoke-static {p0, p3}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_81
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
