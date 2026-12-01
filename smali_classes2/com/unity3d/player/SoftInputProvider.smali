.class abstract Lcom/unity3d/player/SoftInputProvider;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a()I
    .registers 9

    invoke-static {}, Lcom/unity3d/player/SoftInputProvider;->nativeGetSoftInputType()I

    move-result v0

    const/4 v1, 0x4

    new-array v2, v1, [I

    sget-object v3, Lv9/q;->e:[I

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v4

    :goto_e
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2a

    aget v6, v2, v3

    if-eq v6, v5, :cond_23

    const/4 v7, 0x2

    if-eq v6, v7, :cond_21

    const/4 v8, 0x3

    if-eq v6, v8, :cond_24

    if-ne v6, v1, :cond_1f

    move v5, v7

    goto :goto_24

    :cond_1f
    const/4 v0, 0x0

    throw v0

    :cond_21
    move v5, v4

    goto :goto_24

    :cond_23
    const/4 v5, -0x1

    :cond_24
    :goto_24
    if-ne v5, v0, :cond_27

    return v6

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2a
    return v5
.end method

.method private static final native nativeGetSoftInputType()I
.end method
