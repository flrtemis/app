.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->Ṿ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->Ḽ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
