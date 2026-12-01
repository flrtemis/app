.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﾜ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﾏ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾏ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﻐ()Ljava/lang/String;
    .registers 3

    const-string v0, "0PoUas6ikqzX9BcnyfWVrdi7FjTJtYetwPESas2rj+fa+xAwgounjuDxEg==\n"

    const-string v1, "s5V5RKzb5sk=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﻛ()Ljava/lang/Class;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;

    return-object v0
.end method
