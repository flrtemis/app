.class final Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lia/h;",
        "Lpa/p;"
    }
.end annotation

.annotation runtime Lia/e;
    c = "com.unity3d.ads.core.domain.AndroidWarmNonInitSignals$invoke$1"
    f = "AndroidWarmNonInitSignals.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Lga/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    invoke-direct {p1, v0, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/e0;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->label:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v3, :cond_16

    iget-wide v3, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->J$0:J

    :try_start_d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_10} :catch_13
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_3e

    :catchall_11
    move-exception v0

    goto :goto_42

    :catch_13
    move-exception v0

    goto/16 :goto_90

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {}, Lab/d;->b()J

    move-result-wide v4

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    :try_start_26
    invoke-static {v0}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getIoDispatcher$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lbb/a0;

    move-result-object v6

    new-instance v7, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Lga/e;)V

    iput-wide v4, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->J$0:J

    iput v3, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->label:I

    invoke-static {v6, v7, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_38} :catch_13
    .catchall {:try_start_26 .. :try_end_38} :catchall_40

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v0, v3, :cond_3d

    return-object v3

    :cond_3d
    move-wide v3, v4

    :goto_3e
    move-object v5, v2

    goto :goto_47

    :catchall_40
    move-exception v0

    move-wide v3, v4

    :goto_42
    new-instance v5, Lca/g;

    invoke-direct {v5, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    :goto_47
    invoke-static {v5}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getLogger$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to warm non-init signals: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_68
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    invoke-static {v0}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object v6

    instance-of v0, v5, Lca/g;

    if-nez v0, :cond_76

    const-string v0, "native_warm_non_init_signals_success_time"

    :goto_74
    move-object v7, v0

    goto :goto_79

    :cond_76
    const-string v0, "native_warm_non_init_signals_failure_time"

    goto :goto_74

    :goto_79
    invoke-static {v3, v4}, La7/n;->e(J)D

    move-result-wide v3

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-object v2

    :goto_90
    throw v0
.end method
