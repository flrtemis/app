.class public final Lads_mobile_sdk/v8;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/t2;

.field public final b:Lads_mobile_sdk/l43;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/t2;Lads_mobile_sdk/l43;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v8;->a:Lads_mobile_sdk/t2;

    iput-object p2, p0, Lads_mobile_sdk/v8;->b:Lads_mobile_sdk/l43;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    check-cast p0, [B

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Byte;

    array-length v2, p0

    :goto_b
    if-ge v1, v2, :cond_18

    aget-byte v3, p0, v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_18
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2a
    instance-of v0, p0, [S

    if-eqz v0, :cond_53

    check-cast p0, [S

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Short;

    array-length v2, p0

    :goto_34
    if-ge v1, v2, :cond_41

    aget-short v3, p0, v1

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_41
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_53
    instance-of v0, p0, [I

    if-eqz v0, :cond_7c

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Integer;

    array-length v2, p0

    :goto_5d
    if-ge v1, v2, :cond_6a

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_6a
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7c
    instance-of v0, p0, [J

    if-eqz v0, :cond_a5

    check-cast p0, [J

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Long;

    array-length v2, p0

    :goto_86
    if-ge v1, v2, :cond_93

    aget-wide v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_86

    :cond_93
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a5
    instance-of v0, p0, [F

    if-eqz v0, :cond_ce

    check-cast p0, [F

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Float;

    array-length v2, p0

    :goto_af
    if-ge v1, v2, :cond_bc

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_af

    :cond_bc
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_ce
    instance-of v0, p0, [D

    if-eqz v0, :cond_f7

    check-cast p0, [D

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Double;

    array-length v2, p0

    :goto_d8
    if-ge v1, v2, :cond_e5

    aget-wide v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d8

    :cond_e5
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_f7
    instance-of v0, p0, [Z

    if-eqz v0, :cond_132

    check-cast p0, [Z

    array-length v0, p0

    if-eqz v0, :cond_123

    const/4 v2, 0x1

    if-eq v0, v2, :cond_118

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_10a
    if-ge v1, v2, :cond_125

    aget-boolean v3, p0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10a

    :cond_118
    aget-boolean p0, p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_125

    :cond_123
    sget-object v0, Lda/u;->a:Lda/u;

    :cond_125
    :goto_125
    new-instance p0, Lads_mobile_sdk/r;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lads_mobile_sdk/r;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_132
    instance-of v0, p0, [C

    if-eqz v0, :cond_15b

    check-cast p0, [C

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Character;

    array-length v2, p0

    :goto_13c
    if-ge v1, v2, :cond_149

    aget-char v3, p0, v1

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13c

    :cond_149
    move-object p0, v0

    check-cast p0, [Ljava/lang/Comparable;

    invoke-static {p0}, Lda/j;->C([Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_15b
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_181

    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_168
    if-ge v1, v2, :cond_176

    aget-object v3, p0, v1

    invoke-static {v3}, Lads_mobile_sdk/v8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_168

    :cond_176
    new-instance p0, Lads_mobile_sdk/r;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lads_mobile_sdk/r;-><init>(I)V

    invoke-static {v0, p0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_181
    instance-of v0, p0, Ljava/util/List;

    const/16 v1, 0xa

    if-eqz v0, :cond_1b3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_196
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/v8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_196

    :cond_1a8
    new-instance p0, Lads_mobile_sdk/r;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lads_mobile_sdk/r;-><init>(I)V

    invoke-static {v0, p0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1b3
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1e3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/v8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c6

    :cond_1d8
    new-instance p0, Lads_mobile_sdk/r;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lads_mobile_sdk/r;-><init>(I)V

    invoke-static {v0, p0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e3
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_22c

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lads_mobile_sdk/r;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lads_mobile_sdk/r;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lda/z;->n(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_206

    move v0, v1

    :cond_206
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/v8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20f

    :cond_22b
    return-object v1

    :cond_22c
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_236

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :cond_236
    return-object p0
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object p2, p2, Lea/k;->a:Lea/f;

    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;->getAdSizes()Ljava/util/List;

    move-result-object v0

    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v0

    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;->getManualImpressionRequested()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "manualImpressionRequested"

    invoke-virtual {p2, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5a

    invoke-static {p0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5a

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    return-void
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 9

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lea/k;->a:Lea/f;

    const-string v2, "adUnitId"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCategoryExclusions()Ljava/util/Set;

    move-result-object v0

    const-string v2, "categoryExclusions"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, "contentUrl"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getCustomTargeting()Ljava/util/Map;

    move-result-object v0

    const-string v2, "customTargeting"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getGoogleExtrasBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "googleExtrasBundle"

    invoke-static {v2, v0, p1, p2}, Lads_mobile_sdk/v8;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lea/k;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getKeywords()Ljava/util/Set;

    move-result-object v0

    const-string v2, "keywords"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getNeighboringContentUrls()Ljava/util/Set;

    move-result-object v0

    const-string v2, "neighboringContentUrls"

    invoke-virtual {v1, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    const-string v0, "adSourceExtrasBundles"

    invoke-virtual {v1, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c7

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdSourceExtrasBundles()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adSourceExtrasBundles."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, p1, p2}, Lads_mobile_sdk/v8;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lea/k;)V

    goto :goto_9d

    :cond_c7
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "publisherProvidedId"

    invoke-virtual {v1, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dc

    invoke-static {p2}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dc

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_dc
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getRequestAgent()Ljava/lang/String;

    move-result-object p2

    const-string v0, "requestAgent"

    invoke-virtual {v1, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f1

    invoke-static {p2}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f1

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f1
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getPlacementId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "placementId"

    invoke-virtual {v1, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10a

    invoke-static {p2}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10a

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10a
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getSkipUninitializedAdapters()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p2, "skipUninitializedAdapters"

    invoke-virtual {v1, p2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_123

    invoke-static {p0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_123

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_123
    return-void
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getIconAdPlacement()Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdPlacement;

    move-result-object v0

    iget-object p2, p2, Lea/k;->a:Lea/f;

    const-string v1, "iconAdPlacement"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v0

    const-string v1, "adChoicesPlacement"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getCorrelator()Ljava/lang/String;

    move-result-object v0

    const-string v1, "correlator"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->isImageLoadingDisabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isImageLoadingDisabled"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getAdPersistenceEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "adPersistenceEnabled"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;->getExcludedAppIds()Ljava/util/Set;

    move-result-object p0

    const-string v0, "excludedAppIds"

    invoke-virtual {p2, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_88

    invoke-static {p0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_88

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    return-void
.end method

.method public static a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getNativeAdTypes()Ljava/util/List;

    move-result-object v0

    iget-object p2, p2, Lea/k;->a:Lea/f;

    const-string v1, "nativeAdTypes"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomFormatIds()Ljava/util/List;

    move-result-object v0

    const-string v1, "customFormatIds"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->isImageLoadingDisabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isImageLoadingDisabled"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getMediaAspectRatio()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    move-result-object v0

    const-string v1, "mediaAspectRatio"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v0

    const-string v1, "adChoicesPlacement"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getVideoOptions()Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    move-result-object v0

    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomClickGestureDirection()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$SwipeGestureDirection;

    move-result-object v0

    const-string v1, "customClickGestureDirection"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomClickGestureAllowTaps()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "customClickGestureAllowTaps"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b2
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getCustomMuteThisAdRequested()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "customMuteThisAdRequested"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cb

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cb

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cb
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e0

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdSizes()Ljava/util/List;

    move-result-object v0

    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f5

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f5

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f5
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getManualImpressionRequested()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "manualImpressionRequested"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10e

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10e

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10e
    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;->getAdPersistenceEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "adPersistenceEnabled"

    invoke-virtual {p2, v0}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_127

    invoke-static {p0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_127

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_127
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 9

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p3, Lea/k;->a:Lea/f;

    invoke-virtual {v2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/Bundle;

    const-string v4, "."

    if-eqz v3, :cond_30

    invoke-static {p0, v4, v1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1, v2, p2, p3}, Lads_mobile_sdk/v8;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lea/k;)V

    goto :goto_8

    :cond_30
    invoke-static {v2}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_4c
    return-void
.end method

.method public static b(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    goto/16 :goto_8c

    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_8e

    goto/16 :goto_8c

    :cond_12
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    :cond_1d
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_28

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :cond_28
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_33

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    return p0

    :cond_33
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_3d

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_3d
    instance-of v0, p0, [I

    if-eqz v0, :cond_47

    check-cast p0, [I

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_47
    instance-of v0, p0, [J

    if-eqz v0, :cond_51

    check-cast p0, [J

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_51
    instance-of v0, p0, [B

    if-eqz v0, :cond_5b

    check-cast p0, [B

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_5b
    instance-of v0, p0, [S

    if-eqz v0, :cond_65

    check-cast p0, [S

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_65
    instance-of v0, p0, [F

    if-eqz v0, :cond_6f

    check-cast p0, [F

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_6f
    instance-of v0, p0, [D

    if-eqz v0, :cond_79

    check-cast p0, [D

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_79
    instance-of v0, p0, [Z

    if-eqz v0, :cond_83

    check-cast p0, [Z

    array-length p0, p0

    if-nez p0, :cond_8e

    goto :goto_8c

    :cond_83
    instance-of v0, p0, [C

    if-eqz v0, :cond_8e

    check-cast p0, [C

    array-length p0, p0

    if-nez p0, :cond_8e

    :goto_8c
    const/4 p0, 0x1

    return p0

    :cond_8e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    const/4 v1, 0x1

    sget-object v2, Lads_mobile_sdk/s11;->P1:Lads_mobile_sdk/s11;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Lads_mobile_sdk/v8;->b(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Lea/k;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/v8;->a(Ljava/util/LinkedHashMap;Lea/k;)V

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Ljava/util/LinkedHashMap;Lea/k;)V

    instance-of v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    if-eqz v3, :cond_28

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V

    goto/16 :goto_b3

    :catchall_25
    move-exception p1

    goto/16 :goto_109

    :cond_28
    instance-of v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    if-eqz v3, :cond_33

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V

    goto/16 :goto_b3

    :cond_33
    instance-of v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    if-eqz v3, :cond_3e

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;Ljava/util/LinkedHashMap;Lea/k;)V

    goto/16 :goto_b3

    :cond_3e
    instance-of v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    if-eqz v3, :cond_77

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    const-string v3, "adSize"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v4

    iget-object v5, v2, Lea/k;->a:Lea/f;

    invoke-virtual {v5, v3}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-static {v4}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const-string v3, "maxScreenHoldDurationSeconds"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;->getMaxScreenHoldDurationSeconds()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v2, Lea/k;->a:Lea/f;

    invoke-virtual {v2, v3}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    invoke-static {p1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b3

    :cond_77
    instance-of v3, p1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    if-eqz v3, :cond_b3

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    const-string v3, "crossProcessRequested"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v2, Lea/k;->a:Lea/f;

    invoke-virtual {v5, v3}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    invoke-static {v4}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    const-string v3, "adPersistenceEnabled"

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;->getAdPersistenceEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, v2, Lea/k;->a:Lea/f;

    invoke-virtual {v2, v3}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    invoke-static {p1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b3
    :goto_b3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lads_mobile_sdk/r;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lads_mobile_sdk/r;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v1}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/v8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_cd

    :cond_f1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1
    :try_end_105
    .catchall {:try_start_b .. :try_end_105} :catchall_25

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object p1

    :goto_109
    :try_start_109
    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, p1, Lads_mobile_sdk/bu;

    if-nez v1, :cond_141

    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_11e

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_11e

    invoke-virtual {v0, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_11e

    :catchall_11c
    move-exception p1

    goto :goto_142

    :cond_11e
    :goto_11e
    instance-of v1, p1, Lbb/f2;

    if-nez v1, :cond_139

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_131

    instance-of v1, p1, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_12b

    throw p1

    :cond_12b
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_131
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_139
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_141
    throw p1
    :try_end_142
    .catchall {:try_start_109 .. :try_end_142} :catchall_11c

    :goto_142
    :try_start_142
    throw p1
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_143

    :catchall_143
    move-exception v1

    invoke-static {v0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a(Ljava/util/LinkedHashMap;Lea/k;)V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/v8;->b:Lads_mobile_sdk/l43;

    invoke-virtual {v0}, Lads_mobile_sdk/l43;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForChildDirectedTreatment()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForChildDirectedTreatment;

    move-result-object v1

    iget-object v2, p2, Lea/k;->a:Lea/f;

    iget-object p2, p2, Lea/k;->a:Lea/f;

    const-string v3, "tagForChildDirectedTreatment"

    invoke-virtual {v2, v3}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTagForUnderAgeOfConsent()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$TagForUnderAgeOfConsent;

    move-result-object v1

    const-string v2, "tagForUnderAgeOfConsent"

    invoke-virtual {p2, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getMaxAdContentRating()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$MaxAdContentRating;

    move-result-object v1

    const-string v2, "maxAdContentRating"

    invoke-virtual {p2, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getTestDeviceIds()Ljava/util/List;

    move-result-object v1

    const-string v2, "testDeviceIds"

    invoke-virtual {p2, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getPublisherPrivacyPersonalizationState()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$PublisherPrivacyPersonalizationState;

    move-result-object v1

    const-string v2, "publisherPrivacyPersonalizationState"

    invoke-virtual {p2, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->getAgeRestrictedTreatmentInternal()Lcom/google/android/libraries/ads/mobile/sdk/common/AgeRestrictedTreatment;

    move-result-object v1

    const-string v2, "ageRestrictedTreatmentInternal"

    invoke-virtual {p2, v2}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    invoke-static {v1}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isCoarseLocationCollectionEnabled"

    invoke-virtual {p2, v1}, Lea/f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a1

    invoke-static {v0}, Lads_mobile_sdk/v8;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    return-void
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Lea/k;
    .registers 9

    new-instance v0, Lea/k;

    invoke-direct {v0}, Lea/k;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/v8;->a:Lads_mobile_sdk/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "googleExtrasBundle"

    const-string v3, "adSourceExtrasBundles"

    const-string v4, "categoryExclusions"

    const-string v5, "contentUrl"

    const-string v6, "customTargeting"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gads:pc:ad_request:cache_key_param_denylist"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lea/k;->addAll(Ljava/util/Collection;)Z

    instance-of v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    sget-object v4, Lda/u;->a:Lda/u;

    if-eqz v2, :cond_3b

    const-string p1, "gads:pc:native_ad_request:cache_key_param_denylist"

    invoke-virtual {v1, p1, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lea/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_80

    :cond_3b
    instance-of v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    if-eqz v2, :cond_51

    const-string p1, "correlator"

    invoke-static {p1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v2, "gads:pc:icon_ad_request:cache_key_param_denylist"

    invoke-virtual {v1, v2, p1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lea/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_80

    :cond_51
    instance-of v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;

    if-eqz v2, :cond_61

    const-string p1, "gads:pc:banner_ad_request:cache_key_param_denylist"

    invoke-virtual {v1, p1, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lea/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_80

    :cond_61
    instance-of v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/swipeableinterstitial/SwipeableInterstitialAdRequest;

    if-eqz v2, :cond_71

    const-string p1, "gads:pc:swipeable_interstitial_ad_request:cache_key_param_denylist"

    invoke-virtual {v1, p1, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lea/k;->addAll(Ljava/util/Collection;)Z

    goto :goto_80

    :cond_71
    instance-of p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdRequest;

    if-eqz p1, :cond_80

    const-string p1, "gads:pc:app_open_ad_request:cache_key_param_denylist"

    invoke-virtual {v1, p1, v4, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lea/k;->addAll(Ljava/util/Collection;)Z

    :cond_80
    :goto_80
    iget-object p1, v0, Lea/k;->a:Lea/f;

    invoke-virtual {p1}, Lea/f;->b()Lea/f;

    iget p1, p1, Lea/f;->i:I

    if-lez p1, :cond_8a

    return-object v0

    :cond_8a
    sget-object p1, Lea/k;->b:Lea/k;

    return-object p1
.end method
