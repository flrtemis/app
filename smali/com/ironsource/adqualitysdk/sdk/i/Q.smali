.class public final Lcom/ironsource/adqualitysdk/sdk/i/q;
.super Lcom/ironsource/adqualitysdk/sdk/i/ғ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﻐ()Ljava/lang/String;
    .registers 3

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>()V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ғ;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const-string v0, "hc/h4aWRL/ifk+jho5o0+o/D6bz+niL/yMHour6WMqKnxNmhuYsH75LJ+qakhg==\n"

    const-string v1, "5qCMz9D/Row=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﻛ()Ljava/lang/Class;
    .registers 2

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>()V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ғ;)Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, Lcom/unity3d/services/ads/adunit/AdUnitActivity;

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0}, Ljava/lang/ClassNotFoundException;-><init>()V

    throw v0
.end method

.method public final ｋ()Ljava/lang/String;
    .registers 3

    const-string v0, "P3WshbcMXfc=\n"

    const-string v1, "ShvF8c5tOYQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;
    .registers 4

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/o;

    const-string v1, "P3WshbcMXfc=\n"

    const-string v2, "ShvF8c5tOYQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/o;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
