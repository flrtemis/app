.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/v;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/v;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_19
    if-nez p1, :cond_1c

    return v0

    :cond_1c
    return v2
.end method

.method public final hashCode()I
    .registers 3

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/v;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/v;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apg=\n"

    const-string v2, "QbPKhjCwvC0=\n"

    invoke-static {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾇ()Ljava/lang/Number;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/v;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method
