.class public final Lads_mobile_sdk/ye;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/yd;

    sget v1, Lab/a;->d:I

    sget-object v1, Lab/c;->d:Lab/c;

    invoke-static {p4, p5, v1}, Le5/f;->j(JLab/c;)J

    move-result-wide p4

    invoke-direct {v0, p3, p2, p4, p5}, Lads_mobile_sdk/yd;-><init>(Lads_mobile_sdk/ke;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;J)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
