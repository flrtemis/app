.class public final Lcom/ironsource/adqualitysdk/sdk/i/ｼ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->く:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_48

    monitor-exit v0

    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ()Z

    move-result v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    if-nez v0, :cond_28

    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ṿ:Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->NO_NETWORK_CONNECTION:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    const-string v2, "NuzPM4R339sK6M8+jm3G0Rv3hjKP\n"

    const-string v3, "eIPvXeEDqLQ=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ﮐ()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ṿ:Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->CONFIG_LOAD_TIMEOUT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    const-string v2, "RWc95pVdZiplQAWil2xMZm9bEuStTycqY1UYorBBaiNjQQg=\n"

    const-string v3, "DDR8gsQoB0Y=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    :cond_47
    return-void

    :catchall_48
    move-exception v1

    monitor-exit v0

    throw v1
.end method
