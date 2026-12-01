.class public abstract Lads_mobile_sdk/i4;
.super Lads_mobile_sdk/du;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# virtual methods
.method public abstract a(Lads_mobile_sdk/du;II)Z
.end method

.method public final d()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lads_mobile_sdk/du$a;

    invoke-direct {v0, p0}, Lads_mobile_sdk/du$a;-><init>(Lads_mobile_sdk/du;)V

    return-object v0
.end method
