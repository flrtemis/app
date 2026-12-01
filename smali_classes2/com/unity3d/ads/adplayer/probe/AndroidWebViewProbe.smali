.class public final Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/adplayer/probe/WebViewProbe;


# instance fields
.field private final context:Landroid/content/Context;

.field private final ioDispatcher:Lbb/a0;

.field private final mainDispatcher:Lbb/a0;

.field private final sdkScope:Lbb/e0;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lbb/e0;Lbb/a0;Lbb/a0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p3, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sdkScope:Lbb/e0;

    iput-object p4, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->mainDispatcher:Lbb/a0;

    iput-object p5, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lbb/a0;

    return-void
.end method

.method public static final synthetic access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-object p0
.end method

.method public static final synthetic access$runProbe(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Lga/e;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->runProbe(Lga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final runProbe(Lga/e;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    iget v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Lga/e;)V

    :goto_18
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "WVProbe"

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_66

    if-eq v1, v5, :cond_54

    if-eq v1, v3, :cond_40

    if-ne v1, v2, :cond_39

    iget-object v0, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/webkit/WebView;

    :try_start_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_115

    :catchall_36
    move-exception p1

    goto/16 :goto_122

    :cond_39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_40
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v3, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_48
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_51
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4d

    goto/16 :goto_db

    :catchall_4d
    move-exception p1

    move-object v6, v1

    goto/16 :goto_122

    :catch_51
    move-exception p1

    goto/16 :goto_f0

    :cond_54
    iget-wide v8, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->J$0:J

    iget-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_5e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_62
    .catchall {:try_start_5e .. :try_end_61} :catchall_4d

    goto :goto_b7

    :catch_62
    move-exception p1

    move-object v3, v5

    goto/16 :goto_f0

    :cond_66
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Lbb/s;

    invoke-direct {p1}, Lbb/s;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lab/d;->b()J

    move-result-wide v8

    :try_start_77
    new-instance v10, Landroid/webkit/WebView;

    iget-object v11, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->context:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$1;

    invoke-direct {v11, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$1;-><init>(Lbb/r;)V

    invoke-virtual {v10, v11, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$2;

    invoke-direct {v11, v1, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lbb/r;)V

    invoke-virtual {v10, v11}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_95} :catch_ed
    .catchall {:try_start_77 .. :try_end_95} :catchall_36

    :try_start_95
    const-string v11, "<html><script>if(1+1===2){WVProbe.onSuccess();}</script></html>"

    const-string v12, "text/html"

    const-string v13, "UTF-8"

    invoke-virtual {v10, v11, v12, v13}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$completed$1;

    invoke-direct {v11, p1, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$completed$1;-><init>(Lbb/r;Lga/e;)V

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->J$0:J

    iput v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const-wide/16 v12, 0x1388

    invoke-static {v12, v13, v11, v0}, Lbb/h0;->M(JLpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_b1} :catch_e9
    .catchall {:try_start_95 .. :try_end_b1} :catchall_e6

    if-ne p1, v7, :cond_b5

    goto/16 :goto_113

    :cond_b5
    move-object v5, v1

    move-object v1, v10

    :goto_b7
    :try_start_b7
    check-cast p1, Lca/n;

    if-eqz p1, :cond_c5

    new-instance p1, Lab/f;

    invoke-direct {p1, v8, v9}, Lab/f;-><init>(J)V

    invoke-static {p1}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lab/e;)D

    move-result-wide v8

    goto :goto_c7

    :cond_c5
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_c7
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lbb/a0;

    new-instance v10, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;

    invoke-direct {v10, p0, v8, v9, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;DLga/e;)V

    iput-object v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    invoke-static {p1, v10, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_d8} :catch_62
    .catchall {:try_start_b7 .. :try_end_d8} :catchall_4d

    if-ne p1, v7, :cond_db

    goto :goto_113

    :cond_db
    :goto_db
    if-eqz v1, :cond_e0

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_e0
    if-eqz v1, :cond_11f

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    goto :goto_11f

    :catchall_e6
    move-exception p1

    move-object v6, v10

    goto :goto_122

    :catch_e9
    move-exception p1

    move-object v3, v1

    move-object v1, v10

    goto :goto_f0

    :catch_ed
    move-exception p1

    move-object v3, v1

    move-object v1, v6

    :goto_f0
    :try_start_f0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_100

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_100

    const-string v3, "unknown"

    :cond_100
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lbb/a0;

    new-instance v5, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$4;

    invoke-direct {v5, p0, v3, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$4;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Ljava/lang/String;Lga/e;)V

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    invoke-static {p1, v5, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_111
    .catchall {:try_start_f0 .. :try_end_111} :catchall_4d

    if-ne p1, v7, :cond_114

    :goto_113
    return-object v7

    :cond_114
    move-object v6, v1

    :goto_115
    if-eqz v6, :cond_11a

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_11a
    if-eqz v6, :cond_11f

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    :cond_11f
    :goto_11f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_122
    if-eqz v6, :cond_127

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_127
    if-eqz v6, :cond_12c

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    :cond_12c
    throw p1
.end method


# virtual methods
.method public invoke()V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sdkScope:Lbb/e0;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->mainDispatcher:Lbb/a0;

    new-instance v2, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$invoke$1;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Lga/e;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
