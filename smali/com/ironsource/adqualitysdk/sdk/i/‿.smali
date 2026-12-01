.class public final Lcom/ironsource/adqualitysdk/sdk/i/‿;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ร;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ῑ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;Lcom/ironsource/adqualitysdk/sdk/i/丨;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    monitor-enter v0

    :try_start_7
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_46

    monitor-exit v0

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

    iget-boolean v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾇ:Z

    if-eqz v3, :cond_27

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ｋ:Ljava/lang/String;

    const-string v1, "xKzCzAz7w2rjscbMB7XSJbeqwd8M/sMY8rLazBDhhj3/psGJLfDSPfixxOQC+8ct8rGP3gLmhjn/\nttvNDOLI\n"

    const-string v2, "l8OvqWOVpko=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    invoke-direct {v3, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;Lcom/ironsource/adqualitysdk/sdk/i/丨;)V

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    :try_start_2e
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_35
    .catchall {:try_start_2e .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string v2, "bWR1b2puOA5NdXJ0cSA6Vkllfm57bikXW30=\n"

    const-string v3, "KBYHABhOXXY=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_46
    move-exception v1

    monitor-exit v0

    throw v1
.end method
