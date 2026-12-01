.class public final Lads_mobile_sdk/a41;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:I

.field public final synthetic b:Lads_mobile_sdk/g41;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/webkit/WebResourceRequest;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V
    .registers 6

    iput p5, p0, Lads_mobile_sdk/a41;->t:I

    iput-object p3, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    iput-object p1, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    iput-object p2, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    iget p1, p0, Lads_mobile_sdk/a41;->t:I

    packed-switch p1, :pswitch_data_30

    new-instance v0, Lads_mobile_sdk/a41;

    iget-object v2, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    const/4 v5, 0x2

    iget-object v1, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    iget-object v3, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    return-object v0

    :pswitch_13
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a41;

    iget-object v2, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    const/4 v6, 0x1

    iget-object v3, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    iget-object v4, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    return-object v1

    :pswitch_21
    move-object v5, p2

    new-instance v1, Lads_mobile_sdk/a41;

    iget-object v3, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    const/4 v6, 0x0

    iget-object v2, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    iget-object v4, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    return-object v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/a41;->t:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a41;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a41;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a41;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a41;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/a41;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/a41;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/a41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lads_mobile_sdk/a41;->t:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_188

    iget-object v0, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    iget-object v5, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    iget-object v6, v5, Lads_mobile_sdk/g41;->h:Lads_mobile_sdk/q4;

    iget-object v7, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    sget-object v8, Lha/a;->a:Lha/a;

    iget v9, p0, Lads_mobile_sdk/a41;->a:I

    const/4 v10, 0x3

    if-eqz v9, :cond_35

    if-eq v9, v3, :cond_31

    if-eq v9, v1, :cond_2c

    if-ne v9, v10, :cond_27

    :try_start_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_24

    goto/16 :goto_e2

    :catch_24
    move-exception p1

    goto/16 :goto_fe

    :cond_27
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto/16 :goto_10f

    :cond_2c
    :try_start_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_24

    goto/16 :goto_10f

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_78

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v2, "http"

    invoke-static {p1, v2, v3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_55

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v2, "https"

    invoke-static {p1, v2, v3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_10f

    :cond_55
    iget-object p1, v5, Lads_mobile_sdk/g41;->f:Lads_mobile_sdk/ex0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v11, "gads:disable_webview_request_network_tracing"

    invoke-virtual {p1, v11, v2, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10f

    iget-object p1, v5, Lads_mobile_sdk/g41;->g:Lads_mobile_sdk/yu;

    if-eqz p1, :cond_81

    iput v3, p0, Lads_mobile_sdk/a41;->a:I

    check-cast p1, Lads_mobile_sdk/if1;

    invoke-static {p1, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_78

    goto :goto_e0

    :cond_78
    :goto_78
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_81

    goto :goto_89

    :cond_81
    const-string p1, "GoogleMobileAdsNetwork"

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_10f

    :goto_89
    :try_start_89
    sget-object p1, Lads_mobile_sdk/p21;->a:Ljava/util/Set;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_92

    goto :goto_c9

    :cond_92
    sget-object v2, Lads_mobile_sdk/p21;->a:Ljava/util/Set;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_9f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9f

    goto :goto_c9

    :cond_9f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1, v5, v3}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput v1, p0, Lads_mobile_sdk/a41;->a:I

    invoke-interface {v6, p1, v0, p0}, Lads_mobile_sdk/q4;->a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10f

    goto :goto_e0

    :cond_c9
    :goto_c9
    new-instance p1, Ljava/net/URL;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput v10, p0, Lads_mobile_sdk/a41;->a:I

    const/16 v1, 0xa

    invoke-static {v6, p1, v0, p0, v1}, Lads_mobile_sdk/q4;->b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_e2

    :goto_e0
    move-object v4, v8

    goto :goto_10f

    :cond_e2
    :goto_e2
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_10f

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/h81;

    iget v0, p1, Lads_mobile_sdk/h81;->a:I

    const/16 v1, 0x12c

    if-gt v1, v0, :cond_f9

    const/16 v1, 0x190

    if-ge v0, v1, :cond_f9

    goto :goto_10f

    :cond_f9
    invoke-static {p1}, Lads_mobile_sdk/cb;->f(Lads_mobile_sdk/h81;)Landroid/webkit/WebResourceResponse;

    move-result-object v4
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_fd} :catch_24

    goto :goto_10f

    :goto_fe
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to intercept request for network tracing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_10f
    :goto_10f
    return-object v4

    :pswitch_110
    sget-object v0, Lha/a;->a:Lha/a;

    iget v1, p0, Lads_mobile_sdk/a41;->a:I

    if-eqz v1, :cond_122

    if-ne v1, v3, :cond_11e

    :try_start_118
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11b} :catch_11c

    goto :goto_137

    :catch_11c
    move-exception p1

    goto :goto_13b

    :cond_11e
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_14e

    :cond_122
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_125
    iget-object p1, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->r:Lads_mobile_sdk/s24;

    if-eqz p1, :cond_14e

    iget-object v1, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    iput v3, p0, Lads_mobile_sdk/a41;->a:I

    invoke-virtual {p1, v1, p0}, Lads_mobile_sdk/s24;->a(Landroid/webkit/WebResourceRequest;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_137

    move-object v4, v0

    goto :goto_14e

    :cond_137
    :goto_137
    check-cast p1, Landroid/webkit/WebResourceResponse;
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_139} :catch_11c

    move-object v4, p1

    goto :goto_14e

    :goto_13b
    iget-object v0, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to intercept request using WebViewFirebaseAnalyticsEventsHandler: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_14e
    :goto_14e
    return-object v4

    :pswitch_14f
    sget-object v0, Lha/a;->a:Lha/a;

    iget v5, p0, Lads_mobile_sdk/a41;->a:I

    if-eqz v5, :cond_15f

    if-ne v5, v3, :cond_15b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_185

    :cond_15b
    invoke-static {v2}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_187

    :cond_15f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/a41;->b:Lads_mobile_sdk/g41;

    iget-object p1, p1, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz p1, :cond_185

    iget-object v2, p0, Lads_mobile_sdk/a41;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lads_mobile_sdk/a41;->d:Landroid/webkit/WebResourceRequest;

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_17b

    sget-object v4, Lda/v;->a:Lda/v;

    :cond_17b
    iput v3, p0, Lads_mobile_sdk/a41;->a:I

    invoke-static {p1, v2, v1, v4, p0}, Lads_mobile_sdk/s93;->a(Lads_mobile_sdk/s93;Ljava/lang/String;ILjava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_185

    move-object v4, v0

    goto :goto_187

    :cond_185
    :goto_185
    sget-object v4, Lca/n;->a:Lca/n;

    :goto_187
    return-object v4

    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_110
    .end packed-switch
.end method
