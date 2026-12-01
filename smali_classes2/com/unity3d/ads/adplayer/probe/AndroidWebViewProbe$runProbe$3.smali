.class final Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->runProbe(Lga/e;)Ljava/lang/Object;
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
    c = "com.unity3d.ads.adplayer.probe.AndroidWebViewProbe$runProbe$3"
    f = "AndroidWebViewProbe.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $elapsedMs:D

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;DLga/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;",
            "D",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->this$0:Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;

    iput-wide p2, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->$elapsedMs:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->this$0:Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;

    iget-wide v1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->$elapsedMs:D

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;DLga/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->label:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->this$0:Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;

    invoke-static {p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object v0

    iget-wide v1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;->$elapsedMs:D

    move-wide v3, v1

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const-string v1, "native_webview_probe_time"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
