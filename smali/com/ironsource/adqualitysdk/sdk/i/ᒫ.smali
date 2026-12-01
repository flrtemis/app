.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public ﻏ:Ljava/util/List;

.field public ﻐ:Ljava/util/List;

.field public ﻛ:Ljava/util/Map;

.field public ｋ:Ljava/util/List;

.field public ﾇ:Ljava/util/List;

.field public ﾒ:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ﾒ:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ﾇ:Ljava/util/List;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ｋ:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ﻛ:Ljava/util/Map;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ﻐ:Ljava/util/List;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;->ﻏ:Ljava/util/List;

    return-void
.end method
