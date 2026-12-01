.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʾ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;Lcom/ironsource/adqualitysdk/sdk/i/v;)V
    .registers 4

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_1b

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1f

    :cond_1b
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_20

    :goto_1f
    return v2

    :cond_20
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_2d

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_31

    :cond_2d
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_32

    :goto_31
    return v2

    :cond_32
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/v;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3d
    if-nez p1, :cond_40

    return v0

    :cond_40
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    goto :goto_1b

    :cond_1a
    move v2, v1

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/v;->hashCode()I

    move-result v1

    :cond_26
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pYyoTw==\n"

    const-string v2, "0f7Rb06x0Ow=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "+KDwx9kJYAM=\n"

    const-string v2, "2MORs7phQCs=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Q/g=\n"

    const-string v2, "atjkj6M1YEw=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ﾒ()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾒ()I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾒ()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    return v1
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)I
    .registers 2

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﱡ:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;->ﾒ()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_3c

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v2, v3, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;-><init>(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Z)V

    invoke-virtual {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    return-object p1

    :catchall_14
    move-exception v1

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v2, :cond_3c

    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﱡ:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/v;->ﾒ:Ljava/lang/String;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᗮ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʾ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-direct {v3, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;-><init>(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Z)V

    invoke-virtual {v1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p1

    return-object p1

    :cond_3c
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
