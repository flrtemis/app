.class public final Lcom/ironsource/adqualitysdk/sdk/i/ږ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    return-void
.end method

.method public final adQualitySdkInitSuccess()V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﻐ:Z

    if-nez v1, :cond_b

    goto :goto_4b

    :cond_b
    const-string v1, "dYdgJq08tVBLkGQapzevV0uAcBWoML1Hfw==\n"

    const-string v2, "FOMRecRS3CQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_18
    const-string v3, "Vi6j\n"

    const-string v4, "P0rXRhqGilk=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v0
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_21} :catch_38

    :try_start_21
    iget-wide v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ｋ:J
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_35

    :try_start_23
    monitor-exit v0

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_38

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_38

    :catchall_35
    move-exception v3

    monitor-exit v0

    throw v3
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    :goto_38
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﻛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_4b

    :cond_43
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;

    invoke-direct {v3, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :goto_4b
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;

    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method
