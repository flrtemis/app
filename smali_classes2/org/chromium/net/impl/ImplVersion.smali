.class public Lorg/chromium/net/impl/ImplVersion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static getApiLevel()I
    .registers 1

    const/16 v0, 0x28

    return v0
.end method

.method public static getCronetVersion()Ljava/lang/String;
    .registers 1

    const-string v0, "143.0.7445.0"

    return-object v0
.end method

.method public static getCronetVersionWithLastChange()Ljava/lang/String;
    .registers 1

    const-string v0, "143.0.7445.0@1f9b1382"

    return-object v0
.end method

.method public static getLastChange()Ljava/lang/String;
    .registers 1

    const-string v0, "1f9b13829402b4f23081b627300dc00cc91c4d37-refs/branch-heads/7445@{#1}"

    return-object v0
.end method
