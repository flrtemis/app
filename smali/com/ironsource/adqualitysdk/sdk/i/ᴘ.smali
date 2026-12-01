.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴘ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/app/Activity;)V
    .registers 3

    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-boolean v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﺙ:Z

    if-eqz v0, :cond_e

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ẏ;

    invoke-direct {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ẏ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﺙ:Z

    return-void
.end method

.method public final ﾒ(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﻛ()V

    return-void
.end method
