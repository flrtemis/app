.class public final Lcom/ironsource/adqualitysdk/sdk/i/γ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/γ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/γ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;->ﾒ:Z

    if-eqz v1, :cond_24

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    const-string v1, "Mxgz/McLPnwwUzT5wx45UCsOI/rLLTJl\n"

    const-string v2, "Xn1XlaZ/VxM=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/γ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϋ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;->ﾒ:Z

    :cond_24
    return-void
.end method
