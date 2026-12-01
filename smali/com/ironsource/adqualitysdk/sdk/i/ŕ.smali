.class public final Lcom/ironsource/adqualitysdk/sdk/i/ŕ;
.super Landroid/os/Handler;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Į;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ŕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_9
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ŕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;

    :goto_b
    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ｋ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_e
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1a

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_2f

    :cond_1a
    new-array v2, v1, [Lcom/ironsource/adqualitysdk/sdk/i/į;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_e .. :try_end_27} :catchall_18

    if-gtz v1, :cond_2a

    goto :goto_b

    :cond_2a
    const/4 p1, 0x0

    aget-object p1, v2, p1

    const/4 p1, 0x0

    throw p1

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_18

    throw p1
.end method
