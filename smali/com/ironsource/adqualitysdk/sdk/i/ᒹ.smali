.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

.field public final ｋ:Landroid/os/Handler;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;

.field public ﾒ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﾒ:Z

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ｋ:Landroid/os/Handler;

    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    monitor-enter p1

    :try_start_21
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_28

    monitor-exit p1

    return-void

    :catchall_28
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ｋ:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    monitor-enter v0

    :try_start_11
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    monitor-exit v0

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᔬ;

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1d
    return-void
.end method
