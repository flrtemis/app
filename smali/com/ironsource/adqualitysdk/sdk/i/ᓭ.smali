.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;


# instance fields
.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/і;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﻛ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/і;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﻛ:Ljava/util/List;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    invoke-virtual {v4, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z

    move-result v4

    if-nez v4, :cond_16

    return v5

    :cond_16
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz v4, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {p1, v1, v0, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result p1

    return p1

    :cond_32
    const/4 p1, 0x1

    return p1
.end method
