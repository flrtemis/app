.class public final Lcom/ironsource/adqualitysdk/sdk/i/ｫ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｚ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ｚ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｫ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｚ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｫ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｚ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ｚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ぃ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ぃ;->ﾒ(Ljava/util/ArrayList;)V

    return-void
.end method
