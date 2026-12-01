.class public final Lads_mobile_sdk/am;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;J)Lads_mobile_sdk/ay;
    .registers 5

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/hw3;->j(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0xa

    goto :goto_19

    :cond_17
    mul-int/lit8 v1, v1, 0x2

    :goto_19
    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Lads_mobile_sdk/hw3;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-object v0
.end method
