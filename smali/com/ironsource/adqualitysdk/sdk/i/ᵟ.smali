.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    return-void
.end method

.method public static declared-synchronized ﾇ()V
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_15

    :cond_11
    :goto_11
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw v1
.end method
