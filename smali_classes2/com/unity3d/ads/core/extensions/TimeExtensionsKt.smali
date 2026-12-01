.class public final Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final elapsedMillis(Lab/e;)D
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lab/e;->a()J

    move-result-wide v0

    sget-object p0, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, p0}, Lab/a;->k(JLab/c;)D

    move-result-wide v0

    return-wide v0
.end method
