.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ｋ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﾇ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ｋ:Lorg/json/JSONObject;

    iget-boolean v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﻏ:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    if-nez v0, :cond_2c

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->爫:Ljava/lang/String;

    invoke-static {v1}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PxUMwCUIR3drW06UZBVDdWYPCtd2W1V4bFsN23FbQWt6GhfRYQ==\n"

    const-string v3, "H3tjtAV7Ihk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
