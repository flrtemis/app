.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;
.super Lcom/ironsource/adqualitysdk/sdk/i/אּ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

.field public final synthetic ﻛ:Ljava/util/ArrayList;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﾇ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ｋ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻛ:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/אּ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﾇ:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ｋ:Z

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻛ:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method
