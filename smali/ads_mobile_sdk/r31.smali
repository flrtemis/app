.class public final Lads_mobile_sdk/r31;
.super Landroid/webkit/WebView;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final a:Lga/i;

.field public final b:Lbb/e0;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/mb0;

.field public final e:Lads_mobile_sdk/lt;

.field public final f:Lads_mobile_sdk/rb;

.field public final g:Lads_mobile_sdk/dz3;

.field public final h:Lads_mobile_sdk/w61;

.field public final i:Lads_mobile_sdk/ex0;

.field public final j:Lads_mobile_sdk/qn;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Lads_mobile_sdk/yy0;

.field public volatile q:Lads_mobile_sdk/t8;

.field public r:Lads_mobile_sdk/q41;

.field public s:Lads_mobile_sdk/v14;

.field public t:I

.field public u:Lads_mobile_sdk/v4;

.field public final v:Lads_mobile_sdk/ir3;

.field public w:Lads_mobile_sdk/ir3;

.field public final x:Landroid/util/DisplayMetrics;

.field public y:Lads_mobile_sdk/vj;

.field public z:Lads_mobile_sdk/g41;


# direct methods
.method public constructor <init>(Lga/i;Lbb/e0;Lbb/e0;Lads_mobile_sdk/mb0;Lads_mobile_sdk/lt;Lads_mobile_sdk/rb;Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/v14;Lads_mobile_sdk/dz3;Lads_mobile_sdk/w61;Lads_mobile_sdk/ex0;Lads_mobile_sdk/qn;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->a:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/r31;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/r31;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    iput-object p5, p0, Lads_mobile_sdk/r31;->e:Lads_mobile_sdk/lt;

    iput-object p6, p0, Lads_mobile_sdk/r31;->f:Lads_mobile_sdk/rb;

    iput-object p10, p0, Lads_mobile_sdk/r31;->g:Lads_mobile_sdk/dz3;

    iput-object p11, p0, Lads_mobile_sdk/r31;->h:Lads_mobile_sdk/w61;

    iput-object p12, p0, Lads_mobile_sdk/r31;->i:Lads_mobile_sdk/ex0;

    iput-object p13, p0, Lads_mobile_sdk/r31;->j:Lads_mobile_sdk/qn;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/r31;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Lads_mobile_sdk/r31;->s:Lads_mobile_sdk/v14;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/r31;->t:I

    new-instance p1, Lads_mobile_sdk/h31;

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    sget-object p3, Lga/j;->a:Lga/j;

    invoke-static {p3, p1}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ir3;

    iput-object p1, p0, Lads_mobile_sdk/r31;->v:Lads_mobile_sdk/ir3;

    invoke-static {p7}, Lads_mobile_sdk/rx;->k(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/r31;->x:Landroid/util/DisplayMetrics;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/r31;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lads_mobile_sdk/h31;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p4, p3}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {p1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    const/16 p5, 0x64

    invoke-virtual {p1, p5}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p1, p8}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string p6, "gads:clear_webview_cache:enabled"

    invoke-virtual {p12, p6, p1, p5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d2

    invoke-virtual {p0, p3}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_d2
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p2, p4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p1, "accessibilityTraversal"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string p1, "gads:webview_sound_effects:disabled"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p12, p1, p3, p5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f8

    invoke-virtual {p0, p2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :cond_f8
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;ZLia/c;I)Ljava/lang/Object;
    .registers 13

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    move-object v2, p2

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p1, Lads_mobile_sdk/a31;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/a31;

    iget v2, v1, Lads_mobile_sdk/a31;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/a31;->d:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/a31;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/a31;-><init>(Lads_mobile_sdk/r31;Lga/e;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/a31;->b:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/a31;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2d

    iget-object v1, v1, Lads_mobile_sdk/a31;->a:Lads_mobile_sdk/r31;

    :try_start_27
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    return-object v0

    :catchall_2b
    move-exception p1

    goto :goto_6b

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_68

    :cond_40
    iget-object p1, p0, Lads_mobile_sdk/r31;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Lads_mobile_sdk/r31;->j:Lads_mobile_sdk/qn;

    iget-object p1, p1, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget-object v3, p1, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    iput v3, p1, Lads_mobile_sdk/rs1;->c:I

    :cond_54
    :try_start_54
    iget-object p1, p0, Lads_mobile_sdk/r31;->a:Lga/i;

    new-instance v3, Lads_mobile_sdk/b31;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, p0, v5, v6}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    iput-object p0, v1, Lads_mobile_sdk/a31;->a:Lads_mobile_sdk/r31;

    iput v4, v1, Lads_mobile_sdk/a31;->d:I

    invoke-static {p1, v3, v1}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_65
    .catchall {:try_start_54 .. :try_end_65} :catchall_69

    if-ne p1, v2, :cond_68

    return-object v2

    :cond_68
    :goto_68
    return-object v0

    :catchall_69
    move-exception p1

    move-object v1, p0

    :goto_6b
    iget-object v1, v1, Lads_mobile_sdk/r31;->e:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    const-string v2, "GmaWebView.destroySafe"

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/d31;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/d31;

    iget v1, v0, Lads_mobile_sdk/d31;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d31;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/d31;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/d31;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/d31;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d31;->e:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4e

    if-eq v1, v7, :cond_46

    if-eq v1, v5, :cond_40

    if-eq v1, v4, :cond_3a

    if-ne v1, v3, :cond_33

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object p1, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a7

    :cond_40
    iget-object p1, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_46
    iget-object p1, v0, Lads_mobile_sdk/d31;->b:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_4e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/r31;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_bd

    iget-object p2, p0, Lads_mobile_sdk/r31;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lab/a;

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10}, Lab/a;-><init>(J)V

    sget-object v9, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v10, "gads:delay_on_show_when_visible_millis"

    invoke-virtual {p2, v10, v1, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide v9, p2, Lab/a;->a:J

    iput-object p0, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    iput-object p1, v0, Lads_mobile_sdk/d31;->b:Ljava/lang/String;

    iput v7, v0, Lads_mobile_sdk/d31;->e:I

    invoke-static {v9, v10, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_7f

    goto :goto_bc

    :cond_7f
    move-object v1, p0

    :goto_80
    new-instance p2, Lm8/l;

    invoke-direct {p2}, Lm8/l;-><init>()V

    const-string v7, "version"

    invoke-virtual {p2, v7, p1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    iput-object v6, v0, Lads_mobile_sdk/d31;->b:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/d31;->e:I

    const-string p1, "onshow"

    invoke-virtual {v1, p2, p1, v0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_99

    goto :goto_bc

    :cond_99
    move-object p1, v1

    :goto_9a
    iput-object p1, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    iput v4, v0, Lads_mobile_sdk/d31;->e:I

    const-string p2, "aes2"

    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/r31;->d(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_a7

    goto :goto_bc

    :cond_a7
    :goto_a7
    iput-object v6, v0, Lads_mobile_sdk/d31;->a:Lads_mobile_sdk/r31;

    iput v3, v0, Lads_mobile_sdk/d31;->e:I

    iget-object p1, p1, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz p1, :cond_ba

    const-string p2, "native:view_show"

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/mb0;->a(Lads_mobile_sdk/mb0;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_b8

    goto :goto_ba

    :cond_b8
    check-cast v6, Lads_mobile_sdk/ir3;

    :cond_ba
    :goto_ba
    if-ne v6, v8, :cond_bd

    :goto_bc
    return-object v8

    :cond_bd
    return-object v2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lads_mobile_sdk/g31;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/g31;

    iget v3, v2, Lads_mobile_sdk/g31;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/g31;->g:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/g31;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/g31;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v7, Lads_mobile_sdk/g31;->e:Ljava/lang/Object;

    iget v2, v7, Lads_mobile_sdk/g31;->g:I

    const/16 v8, 0xc

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_a9

    if-eq v2, v14, :cond_88

    if-eq v2, v12, :cond_68

    if-eq v2, v11, :cond_59

    if-eq v2, v10, :cond_4e

    if-eq v2, v9, :cond_3f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v15

    :cond_3f
    iget-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iget-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :try_start_49
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_214

    goto/16 :goto_217

    :cond_4e
    iget-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/au;

    iget-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iget-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    goto :goto_63

    :cond_59
    iget-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/au;

    iget-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iget-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/rr3;

    :goto_63
    :try_start_63
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_214

    goto/16 :goto_1e5

    :cond_68
    iget-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v4, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v5, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/r31;

    :try_start_74
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_82
    .catchall {:try_start_74 .. :try_end_77} :catchall_7b

    move-object v11, v3

    move-object v3, v2

    goto/16 :goto_173

    :catchall_7b
    move-exception v0

    move-object v11, v3

    move-object v6, v5

    move-object v3, v2

    :goto_7f
    move-object v2, v0

    goto/16 :goto_1f7

    :catch_82
    move-exception v0

    move-object v11, v3

    move-object v6, v5

    move-object v3, v2

    goto/16 :goto_1b6

    :cond_88
    iget-object v2, v7, Lads_mobile_sdk/g31;->d:Lbb/s;

    iget-object v4, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    iget-object v5, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v6, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/r31;

    :try_start_96
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_99} :catch_a3
    .catchall {:try_start_96 .. :try_end_99} :catchall_9c

    move-object v11, v3

    goto/16 :goto_15e

    :catchall_9c
    move-exception v0

    move-object v2, v0

    move-object v11, v3

    :goto_9f
    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1f7

    :catch_a3
    move-exception v0

    move-object v11, v3

    :goto_a5
    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1b6

    :cond_a9
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p5, :cond_f5

    iget-object v0, v1, Lads_mobile_sdk/r31;->h:Lads_mobile_sdk/w61;

    iget-object v2, v0, Lads_mobile_sdk/w61;->a:Lads_mobile_sdk/ex0;

    const-string v4, "3.0"

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v6, "gad:mraid:version"

    invoke-virtual {v2, v6, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/w61;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n      {\"version\": \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", \"sdk\": \"Google Mobile Ads\", \"sdkVersion\": \""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}\n    "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MRAID_ENV"

    invoke-static {v2, v0}, Lads_mobile_sdk/w61;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lads_mobile_sdk/w61;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_f8

    :cond_f5
    move-object/from16 v2, p1

    move-object v4, v2

    :goto_f8
    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v2, Lads_mobile_sdk/s11;->Q:Lads_mobile_sdk/s11;

    invoke-static {v2, v0, v14}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_102
    iget-object v0, v1, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_111

    sget-object v0, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    move-object v3, v2

    move-object v4, v3

    move-object v2, v0

    goto/16 :goto_1e5

    :cond_111
    new-instance v0, Lbb/s;

    invoke-direct {v0}, Lbb/s;-><init>()V

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v5

    iget-object v6, v5, Lads_mobile_sdk/g41;->i:Lv7/g;

    sget-object v16, Lads_mobile_sdk/g41;->w:[Lxa/m;

    aget-object v9, v16, v13

    invoke-virtual {v6, v5, v9}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb/r;

    if-eqz v9, :cond_130

    invoke-interface {v9, v15}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_130

    :catchall_12c
    move-exception v0

    move-object v10, v2

    goto/16 :goto_218

    :cond_130
    :goto_130
    aget-object v9, v16, v13

    invoke-virtual {v6, v5, v9, v0}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V
    :try_end_135
    .catchall {:try_start_102 .. :try_end_135} :catchall_12c

    :try_start_135
    iget-object v9, v1, Lads_mobile_sdk/r31;->a:Lga/i;

    move-object v5, v0

    new-instance v0, Lads_mobile_sdk/d12;
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_13a} :catch_1b2
    .catchall {:try_start_135 .. :try_end_13a} :catchall_1ae

    move-object v6, v2

    const/4 v2, 0x0

    move-object v11, v3

    move-object v13, v5

    move-object v10, v6

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :try_start_145
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/r31;Lga/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    iput-object v10, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iput-object v10, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    iput-object v13, v7, Lads_mobile_sdk/g31;->d:Lbb/s;

    iput v14, v7, Lads_mobile_sdk/g31;->g:I

    invoke-static {v9, v0, v7}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_156} :catch_1a3
    .catchall {:try_start_145 .. :try_end_156} :catchall_1a1

    if-ne v0, v11, :cond_15a

    goto/16 :goto_213

    :cond_15a
    move-object v6, v1

    move-object v4, v10

    move-object v5, v4

    move-object v2, v13

    :goto_15e
    :try_start_15e
    iput-object v6, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    iput-object v5, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iput-object v4, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    iput-object v15, v7, Lads_mobile_sdk/g31;->d:Lbb/s;

    iput v12, v7, Lads_mobile_sdk/g31;->g:I

    invoke-virtual {v2, v7}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_16c} :catch_19b
    .catchall {:try_start_15e .. :try_end_16c} :catchall_199

    if-ne v0, v11, :cond_170

    goto/16 :goto_213

    :cond_170
    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    :goto_173
    :try_start_173
    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/au;
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_176} :catch_196
    .catchall {:try_start_173 .. :try_end_176} :catchall_192

    :try_start_176
    iget-object v0, v5, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_1e5

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v6, Lads_mobile_sdk/df;

    invoke-direct {v6, v5, v15, v8}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    iput-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iput-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v7, Lads_mobile_sdk/g31;->g:I

    invoke-static {v0, v6, v7}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18e
    .catchall {:try_start_176 .. :try_end_18e} :catchall_214

    if-ne v0, v11, :cond_1e5

    goto/16 :goto_213

    :catchall_192
    move-exception v0

    move-object v6, v5

    goto/16 :goto_7f

    :catch_196
    move-exception v0

    move-object v6, v5

    goto :goto_1b6

    :catchall_199
    move-exception v0

    goto :goto_19e

    :catch_19b
    move-exception v0

    goto/16 :goto_a5

    :goto_19e
    move-object v2, v0

    goto/16 :goto_9f

    :catchall_1a1
    move-exception v0

    goto :goto_1a5

    :catch_1a3
    move-exception v0

    goto :goto_1aa

    :goto_1a5
    move-object v2, v0

    move-object v6, v1

    move-object v3, v10

    move-object v4, v3

    goto :goto_1f7

    :goto_1aa
    move-object v6, v1

    move-object v3, v10

    move-object v4, v3

    goto :goto_1b6

    :catchall_1ae
    move-exception v0

    move-object v10, v2

    move-object v11, v3

    goto :goto_1a5

    :catch_1b2
    move-exception v0

    move-object v10, v2

    move-object v11, v3

    goto :goto_1aa

    :goto_1b6
    :try_start_1b6
    iget-object v2, v6, Lads_mobile_sdk/r31;->b:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/h31;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v15, v9}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    const/4 v10, 0x3

    invoke-static {v2, v15, v5, v10}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v9, v15, v5}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_1c8
    .catchall {:try_start_1b6 .. :try_end_1c8} :catchall_1f4

    :try_start_1c8
    iget-object v0, v6, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_1e5

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v5, Lads_mobile_sdk/df;

    invoke-direct {v5, v6, v15, v8}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    iput-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iput-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    iput-object v15, v7, Lads_mobile_sdk/g31;->d:Lbb/s;

    const/4 v6, 0x4

    iput v6, v7, Lads_mobile_sdk/g31;->g:I

    invoke-static {v0, v5, v7}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e5

    goto :goto_213

    :cond_1e5
    :goto_1e5
    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_1f0

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_1f0
    .catchall {:try_start_1c8 .. :try_end_1f0} :catchall_214

    :cond_1f0
    invoke-static {v3, v15}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_1f4
    move-exception v0

    goto/16 :goto_7f

    :goto_1f7
    :try_start_1f7
    iget-object v0, v6, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_217

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v5, Lads_mobile_sdk/df;

    invoke-direct {v5, v6, v15, v8}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v4, v7, Lads_mobile_sdk/g31;->a:Ljava/lang/Object;

    iput-object v3, v7, Lads_mobile_sdk/g31;->b:Ljava/io/Closeable;

    iput-object v2, v7, Lads_mobile_sdk/g31;->c:Ljava/lang/Object;

    iput-object v15, v7, Lads_mobile_sdk/g31;->d:Lbb/s;

    const/4 v6, 0x5

    iput v6, v7, Lads_mobile_sdk/g31;->g:I

    invoke-static {v0, v5, v7}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_217

    :goto_213
    return-object v11

    :catchall_214
    move-exception v0

    move-object v2, v4

    goto :goto_21a

    :cond_217
    :goto_217
    throw v2
    :try_end_218
    .catchall {:try_start_1f7 .. :try_end_218} :catchall_214

    :goto_218
    move-object v2, v10

    move-object v3, v2

    :goto_21a
    :try_start_21a
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_253

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_230

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_230

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_230

    :catchall_22d
    move-exception v0

    move-object v2, v0

    goto :goto_254

    :cond_230
    :goto_230
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_24b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_243

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_23d

    throw v0

    :cond_23d
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_243
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_24b
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_253
    throw v0
    :try_end_254
    .catchall {:try_start_21a .. :try_end_254} :catchall_22d

    :goto_254
    :try_start_254
    throw v2
    :try_end_255
    .catchall {:try_start_254 .. :try_end_255} :catchall_255

    :catchall_255
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lads_mobile_sdk/w21;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/w21;

    iget v3, v2, Lads_mobile_sdk/w21;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/w21;->h:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/w21;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/w21;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/w21;->f:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/w21;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_5d

    if-eq v3, v6, :cond_4a

    if-eq v3, v5, :cond_3f

    if-ne v3, v4, :cond_38

    iget-object v2, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    :try_start_30
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_35

    goto/16 :goto_f4

    :catch_35
    move-exception v0

    goto/16 :goto_fe

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    iget-object v3, v2, Lads_mobile_sdk/w21;->b:Ljava/lang/Object;

    check-cast v3, Lbb/r;

    iget-object v5, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    :try_start_45
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_fa

    goto/16 :goto_e6

    :cond_4a
    iget-object v3, v2, Lads_mobile_sdk/w21;->e:Lbb/s;

    iget-object v9, v2, Lads_mobile_sdk/w21;->d:Ljava/util/UUID;

    iget-object v10, v2, Lads_mobile_sdk/w21;->c:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/w21;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v12

    move-object v12, v9

    goto :goto_9a

    :cond_5d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    return-object v0

    :cond_6b
    new-instance v0, Lbb/s;

    invoke-direct {v0}, Lbb/s;-><init>()V

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    move-object/from16 v10, p1

    iput-object v10, v2, Lads_mobile_sdk/w21;->b:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lads_mobile_sdk/w21;->c:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v2, Lads_mobile_sdk/w21;->d:Ljava/util/UUID;

    iput-object v0, v2, Lads_mobile_sdk/w21;->e:Lbb/s;

    iput v6, v2, Lads_mobile_sdk/w21;->h:I

    invoke-interface {v3, v9, v0, v2}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_94

    goto :goto_f2

    :cond_94
    move-object v13, v3

    move-object v3, v0

    move-object v0, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v1

    :goto_9a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_aa

    new-instance v0, Lads_mobile_sdk/m01;

    const-string v2, "Unable to register result listener. Did you forget to register the result GMSG handler?"

    invoke-direct {v0, v2, v6}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_aa
    iget-object v0, v10, Lads_mobile_sdk/r31;->i:Lads_mobile_sdk/ex0;

    iget-object v0, v0, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v14, "gads:use_javascript_interface_for_result:enabled"

    invoke-virtual {v0, v14, v6, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string v0, "1"

    :goto_c5
    move-object v14, v0

    goto :goto_ca

    :cond_c7
    const-string v0, "0"

    goto :goto_c5

    :goto_ca
    :try_start_ca
    iget-object v0, v10, Lads_mobile_sdk/r31;->a:Lga/i;

    new-instance v9, Lads_mobile_sdk/d12;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lads_mobile_sdk/d12;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lga/e;)V

    iput-object v10, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    iput-object v3, v2, Lads_mobile_sdk/w21;->b:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/w21;->c:Ljava/lang/String;

    iput-object v7, v2, Lads_mobile_sdk/w21;->d:Ljava/util/UUID;

    iput-object v7, v2, Lads_mobile_sdk/w21;->e:Lbb/s;

    iput v5, v2, Lads_mobile_sdk/w21;->h:I

    invoke-static {v0, v9, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e2} :catch_fc

    if-ne v0, v8, :cond_e5

    goto :goto_f2

    :cond_e5
    move-object v5, v10

    :goto_e6
    :try_start_e6
    iput-object v5, v2, Lads_mobile_sdk/w21;->a:Lads_mobile_sdk/r31;

    iput-object v7, v2, Lads_mobile_sdk/w21;->b:Ljava/lang/Object;

    iput v4, v2, Lads_mobile_sdk/w21;->h:I

    invoke-interface {v3, v2}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_f0} :catch_fa

    if-ne v0, v8, :cond_f3

    :goto_f2
    return-object v8

    :cond_f3
    move-object v2, v5

    :goto_f4
    :try_start_f4
    new-instance v3, Lads_mobile_sdk/q01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f9} :catch_35

    return-object v3

    :catch_fa
    move-exception v0

    goto :goto_ff

    :catch_fc
    move-exception v0

    move-object v2, v10

    :goto_fe
    move-object v5, v2

    :goto_ff
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10e

    iget-object v2, v5, Lads_mobile_sdk/r31;->b:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/h31;

    const/4 v6, 0x7

    invoke-direct {v3, v5, v7, v6}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v2, v7, v3, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_10e
    new-instance v2, Lads_mobile_sdk/j01;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v7, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v2
.end method

.method public final a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Dispatching AFMA event: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2e

    return-object p1

    :cond_2e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/v14;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iput-object p1, p0, Lads_mobile_sdk/r31;->s:Lads_mobile_sdk/v14;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_b

    monitor-exit p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lads_mobile_sdk/g41;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/r31;->z:Lads_mobile_sdk/g41;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "gmaWebViewClient"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_b

    goto :goto_2b

    :cond_b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v1

    :cond_1a
    new-instance v0, Lads_mobile_sdk/e31;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    iget-object p1, p0, Lads_mobile_sdk/r31;->a:Lga/i;

    invoke-static {p1, v0, p2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_2b

    return-object p1

    :cond_2b
    :goto_2b
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lads_mobile_sdk/z21;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/z21;

    iget v1, v0, Lads_mobile_sdk/z21;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z21;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/z21;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/z21;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/z21;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z21;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/z21;->a:Ljava/lang/String;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lads_mobile_sdk/z21;->a:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/z21;->d:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lia/c;)Ljava/lang/Object;

    move-result-object p4

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p4, p2, :cond_3e

    return-object p2

    :cond_3e
    :goto_3e
    check-cast p4, Lads_mobile_sdk/au;

    instance-of p2, p4, Lads_mobile_sdk/i01;

    if-eqz p2, :cond_47

    check-cast p4, Lads_mobile_sdk/i01;

    return-object p4

    :cond_47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lads_mobile_sdk/q01;

    iget-object p2, p4, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lm8/l;

    if-nez p2, :cond_5e

    new-instance p2, Lads_mobile_sdk/m01;

    const-string p3, "Null response from "

    invoke-static {p3, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p2

    :cond_5e
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, p2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/r31;->b(Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final c()Lads_mobile_sdk/vj;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/r31;->y:Lads_mobile_sdk/vj;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "jsContext"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lads_mobile_sdk/k31;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/k31;

    iget v3, v2, Lads_mobile_sdk/k31;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/k31;->g:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/k31;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/k31;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/k31;->e:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/k31;->g:I

    const/16 v4, 0xc

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_a5

    if-eq v3, v10, :cond_85

    if-eq v3, v8, :cond_69

    if-eq v3, v7, :cond_5a

    if-eq v3, v6, :cond_4f

    if-eq v3, v5, :cond_3d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v11

    :cond_3d
    iget-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_47
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4c

    goto/16 :goto_1b4

    :catchall_4c
    move-exception v0

    goto/16 :goto_1b5

    :cond_4f
    iget-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/au;

    iget-object v4, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    goto :goto_64

    :cond_5a
    iget-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/au;

    iget-object v4, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :goto_64
    :try_start_64
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_4c

    goto/16 :goto_17e

    :cond_69
    iget-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v8, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    check-cast v8, Lads_mobile_sdk/rr3;

    iget-object v10, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/r31;

    :try_start_75
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_81
    .catchall {:try_start_75 .. :try_end_78} :catchall_7b

    move-object v13, v8

    goto/16 :goto_115

    :catchall_7b
    move-exception v0

    move-object v5, v3

    move-object v13, v8

    :goto_7e
    move-object v3, v0

    goto/16 :goto_191

    :catch_81
    move-exception v0

    move-object v13, v8

    goto/16 :goto_14f

    :cond_85
    iget-object v3, v2, Lads_mobile_sdk/k31;->d:Lbb/s;

    iget-object v10, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v13, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    check-cast v13, Lads_mobile_sdk/rr3;

    iget-object v14, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/r31;

    :try_start_93
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_96} :catch_a0
    .catchall {:try_start_93 .. :try_end_96} :catchall_9a

    move-object v5, v10

    move-object v10, v14

    goto/16 :goto_102

    :catchall_9a
    move-exception v0

    move-object v3, v0

    move-object v5, v10

    move-object v10, v14

    goto/16 :goto_191

    :catch_a0
    move-exception v0

    move-object v3, v10

    move-object v10, v14

    goto/16 :goto_14f

    :cond_a5
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lda/u;->a:Lda/u;

    sget-object v3, Lads_mobile_sdk/s11;->Q:Lads_mobile_sdk/s11;

    invoke-static {v3, v0, v10}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_b2
    iget-object v0, v1, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c0

    sget-object v0, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    move-object v2, v3

    move-object v4, v2

    goto/16 :goto_17f

    :cond_c0
    new-instance v0, Lbb/s;

    invoke-direct {v0}, Lbb/s;-><init>()V

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->b()Lads_mobile_sdk/g41;

    move-result-object v13

    iget-object v14, v13, Lads_mobile_sdk/g41;->i:Lv7/g;

    sget-object v15, Lads_mobile_sdk/g41;->w:[Lxa/m;

    aget-object v5, v15, v9

    invoke-virtual {v14, v13, v5}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/r;

    if-eqz v5, :cond_de

    invoke-interface {v5, v11}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_de

    :catchall_db
    move-exception v0

    goto/16 :goto_1b8

    :cond_de
    :goto_de
    aget-object v5, v15, v9

    invoke-virtual {v14, v13, v5, v0}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V
    :try_end_e3
    .catchall {:try_start_b2 .. :try_end_e3} :catchall_db

    :try_start_e3
    iget-object v5, v1, Lads_mobile_sdk/r31;->a:Lga/i;

    new-instance v13, Lads_mobile_sdk/e31;

    move-object/from16 v14, p1

    invoke-direct {v13, v1, v14, v11, v10}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    iput-object v1, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/k31;->d:Lbb/s;

    iput v10, v2, Lads_mobile_sdk/k31;->g:I

    invoke-static {v5, v13, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_fa} :catch_146
    .catchall {:try_start_e3 .. :try_end_fa} :catchall_144

    if-ne v5, v12, :cond_fe

    goto/16 :goto_1ad

    :cond_fe
    move-object v10, v1

    move-object v5, v3

    move-object v13, v5

    move-object v3, v0

    :goto_102
    :try_start_102
    iput-object v10, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/k31;->d:Lbb/s;

    iput v8, v2, Lads_mobile_sdk/k31;->g:I

    invoke-virtual {v3, v2}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_110} :catch_141
    .catchall {:try_start_102 .. :try_end_110} :catchall_13e

    if-ne v0, v12, :cond_114

    goto/16 :goto_1ad

    :cond_114
    move-object v3, v5

    :goto_115
    :try_start_115
    check-cast v0, Lads_mobile_sdk/au;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_117} :catch_13c
    .catchall {:try_start_115 .. :try_end_117} :catchall_13a

    :try_start_117
    iget-object v5, v10, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v5, :cond_136

    sget-object v5, Lbb/x1;->b:Lbb/x1;

    new-instance v6, Lads_mobile_sdk/df;

    invoke-direct {v6, v10, v11, v4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v13, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iput-object v0, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    iput v7, v2, Lads_mobile_sdk/k31;->g:I

    invoke-static {v5, v6, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12e
    .catchall {:try_start_117 .. :try_end_12e} :catchall_132

    if-ne v2, v12, :cond_136

    goto/16 :goto_1ad

    :catchall_132
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1b0

    :cond_136
    move-object v4, v3

    move-object v2, v13

    move-object v3, v0

    goto :goto_17e

    :catchall_13a
    move-exception v0

    goto :goto_18e

    :catch_13c
    move-exception v0

    goto :goto_14f

    :catchall_13e
    move-exception v0

    goto/16 :goto_7e

    :catch_141
    move-exception v0

    move-object v3, v5

    goto :goto_14f

    :catchall_144
    move-exception v0

    goto :goto_148

    :catch_146
    move-exception v0

    goto :goto_14d

    :goto_148
    move-object v10, v1

    move-object v5, v3

    move-object v13, v5

    goto/16 :goto_7e

    :goto_14d
    move-object v10, v1

    move-object v13, v3

    :goto_14f
    :try_start_14f
    iget-object v5, v10, Lads_mobile_sdk/r31;->b:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/h31;

    invoke-direct {v8, v10, v11, v9}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v5, v11, v8, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance v5, Lads_mobile_sdk/j01;

    const/4 v7, 0x6

    invoke-direct {v5, v0, v9, v11, v7}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V
    :try_end_15f
    .catchall {:try_start_14f .. :try_end_15f} :catchall_13a

    :try_start_15f
    iget-object v0, v10, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_17b

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v7, Lads_mobile_sdk/df;

    invoke-direct {v7, v10, v11, v4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v13, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/k31;->d:Lbb/s;

    iput v6, v2, Lads_mobile_sdk/k31;->g:I

    invoke-static {v0, v7, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_178
    .catchall {:try_start_15f .. :try_end_178} :catchall_132

    if-ne v0, v12, :cond_17b

    goto :goto_1ad

    :cond_17b
    move-object v4, v3

    move-object v3, v5

    move-object v2, v13

    :goto_17e
    move-object v0, v3

    :goto_17f
    :try_start_17f
    nop

    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_18a

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/i01;

    invoke-static {v3, v9}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_18a
    .catchall {:try_start_17f .. :try_end_18a} :catchall_4c

    :cond_18a
    invoke-static {v4, v11}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_18e
    move-object v5, v3

    goto/16 :goto_7e

    :goto_191
    :try_start_191
    iget-object v0, v10, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_1b2

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    new-instance v6, Lads_mobile_sdk/df;

    invoke-direct {v6, v10, v11, v4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v13, v2, Lads_mobile_sdk/k31;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/k31;->b:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/k31;->c:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/k31;->d:Lbb/s;

    const/4 v4, 0x5

    iput v4, v2, Lads_mobile_sdk/k31;->g:I

    invoke-static {v0, v6, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ab
    .catchall {:try_start_191 .. :try_end_1ab} :catchall_1ae

    if-ne v0, v12, :cond_1b2

    :goto_1ad
    return-object v12

    :catchall_1ae
    move-exception v0

    move-object v2, v5

    :goto_1b0
    move-object v3, v13

    goto :goto_1b9

    :cond_1b2
    move-object v4, v5

    move-object v2, v13

    :goto_1b4
    :try_start_1b4
    throw v3
    :try_end_1b5
    .catchall {:try_start_1b4 .. :try_end_1b5} :catchall_4c

    :goto_1b5
    move-object v3, v2

    move-object v2, v4

    goto :goto_1b9

    :goto_1b8
    move-object v2, v3

    :goto_1b9
    :try_start_1b9
    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_1f2

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_1cf

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1cf

    invoke-virtual {v3, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1cf

    :catchall_1cc
    move-exception v0

    move-object v3, v0

    goto :goto_1f3

    :cond_1cf
    :goto_1cf
    instance-of v3, v0, Lbb/f2;

    if-nez v3, :cond_1ea

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1e2

    instance-of v3, v0, Lads_mobile_sdk/w01;

    if-eqz v3, :cond_1dc

    throw v0

    :cond_1dc
    new-instance v3, Lads_mobile_sdk/b01;

    invoke-direct {v3, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_1e2
    new-instance v3, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_1ea
    new-instance v3, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v3, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v3

    :cond_1f2
    throw v0
    :try_end_1f3
    .catchall {:try_start_1b9 .. :try_end_1f3} :catchall_1cc

    :goto_1f3
    :try_start_1f3
    throw v3
    :try_end_1f4
    .catchall {:try_start_1f3 .. :try_end_1f4} :catchall_1f4

    :catchall_1f4
    move-exception v0

    invoke-static {v2, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d()Lads_mobile_sdk/q41;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/r31;->r:Lads_mobile_sdk/q41;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/p31;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/p31;

    iget v1, v0, Lads_mobile_sdk/p31;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p31;->c:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lads_mobile_sdk/p31;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/p31;-><init>(Lads_mobile_sdk/r31;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v6, Lads_mobile_sdk/p31;->a:Ljava/lang/Object;

    iget v0, v6, Lads_mobile_sdk/p31;->c:I

    const/4 v1, 0x0

    sget-object v7, Lca/n;->a:Lca/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    if-ne v0, v2, :cond_2a

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v7

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/r31;->v:Lads_mobile_sdk/ir3;

    move-object v0, v1

    if-eqz p2, :cond_60

    iget-object v1, p0, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v1, :cond_60

    iput v2, v6, Lads_mobile_sdk/p31;->c:I

    iget-object v3, p2, Lads_mobile_sdk/ir3;->a:Ljava/lang/String;

    sget p2, Lab/a;->d:I

    iget-object p2, v1, Lads_mobile_sdk/mb0;->c:Lads_mobile_sdk/ly;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object p2, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, p2}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/mb0;->a(Ljava/lang/String;Ljava/lang/String;JLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object p1, v7

    :goto_5c
    if-ne p1, p2, :cond_5f

    return-object p2

    :cond_5f
    return-object v7

    :cond_60
    return-object v0
.end method

.method public final destroy()V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/r31;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lads_mobile_sdk/r31;->j:Lads_mobile_sdk/qn;

    iget-object v0, v0, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget-object v2, v0, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    iput v2, v0, Lads_mobile_sdk/rs1;->c:I

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lads_mobile_sdk/r31;->d:Lads_mobile_sdk/mb0;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lads_mobile_sdk/mb0;->a:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/w;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_37
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final e()Lads_mobile_sdk/v14;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/r31;->s:Lads_mobile_sdk/v14;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onMeasure(II)V
    .registers 20

    move-object/from16 v1, p0

    const-string v0, "x"

    iget-object v2, v1, Lads_mobile_sdk/r31;->x:Landroid/util/DisplayMetrics;

    iget-object v3, v1, Lads_mobile_sdk/r31;->c:Lbb/e0;

    iget-object v4, v1, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_15
    invoke-virtual {v1}, Lads_mobile_sdk/r31;->e()Lads_mobile_sdk/v14;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-nez v6, :cond_125

    iget v6, v4, Lads_mobile_sdk/v14;->a:I

    iget v7, v4, Lads_mobile_sdk/v14;->b:I

    iget v8, v4, Lads_mobile_sdk/v14;->c:I

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2a

    goto/16 :goto_125

    :cond_2a
    iget-object v6, v1, Lads_mobile_sdk/r31;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_125

    iget v6, v4, Lads_mobile_sdk/v14;->a:I

    const/4 v10, 0x4

    if-ne v6, v10, :cond_39

    goto/16 :goto_125

    :cond_39
    const/4 v10, 0x5

    if-ne v6, v10, :cond_88

    invoke-virtual {v1}, Lads_mobile_sdk/r31;->d()Lads_mobile_sdk/q41;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4d

    iget-object v3, v0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_46
    iget v0, v0, Lads_mobile_sdk/q41;->h:F
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_4a

    monitor-exit v3

    goto :goto_4e

    :catchall_4a
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4d
    move v0, v2

    :goto_4e
    cmpg-float v2, v0, v2

    if-gtz v2, :cond_56

    invoke-super/range {p0 .. p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void

    :cond_56
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v4, v0

    float-to-int v4, v4

    int-to-float v5, v2

    div-float/2addr v5, v0

    float-to-int v0, v5

    if-nez v3, :cond_6b

    if-eqz v0, :cond_6b

    move v3, v0

    move v4, v2

    goto :goto_7c

    :cond_6b
    if-nez v2, :cond_72

    if-eqz v4, :cond_72

    move v0, v3

    move v2, v4

    goto :goto_7c

    :cond_72
    move/from16 v16, v3

    move v3, v0

    move/from16 v0, v16

    move/from16 v16, v4

    move v4, v2

    move/from16 v2, v16

    :goto_7c
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_88
    iget-boolean v4, v4, Lads_mobile_sdk/v14;->d:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_b2

    new-instance v0, Lads_mobile_sdk/h31;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v6, v4}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v3, v0}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    monitor-enter p0

    :try_start_97
    iget v0, v1, Lads_mobile_sdk/r31;->t:I
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_af

    monitor-exit p0

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v0, v4, :cond_a8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_ab

    :cond_a8
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_ab
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :catchall_af
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_b2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const v13, 0x7fffffff

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, -0x80000000

    if-eq v4, v15, :cond_cf

    if-eq v4, v14, :cond_cf

    move v4, v13

    goto :goto_d0

    :cond_cf
    move v4, v10

    :goto_d0
    if-eq v11, v15, :cond_d5

    if-eq v11, v14, :cond_d5

    goto :goto_d6

    :cond_d5
    move v13, v12

    :goto_d6
    if-gt v7, v4, :cond_da

    if-le v8, v13, :cond_116

    :cond_da
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v10

    div-float/2addr v4, v2

    float-to-int v4, v4

    int-to-float v10, v12

    div-float/2addr v10, v2

    float-to-int v10, v10

    int-to-float v11, v7

    div-float/2addr v11, v2

    float-to-int v11, v11

    int-to-float v12, v8

    div-float/2addr v12, v2

    float-to-int v2, v12

    const-string v12, "Not enough space to show the full ad. Need "

    const-string v13, " dp, but only have "

    invoke-static {v12, v11, v0, v2, v13}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dp."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, v1, Lads_mobile_sdk/r31;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_116

    new-instance v2, Lads_mobile_sdk/e31;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v0, v6, v4}, Lads_mobile_sdk/e31;-><init>(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;I)V

    invoke-static {v3, v2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    :cond_116
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_121

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_121
    invoke-virtual {v1, v7, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_125
    :goto_125
    invoke-super/range {p0 .. p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final onPause()V
    .registers 2

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lads_mobile_sdk/r31;->g:Lads_mobile_sdk/dz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/webkit/WebViewCompat;->setAudioMuted(Landroid/webkit/WebView;Z)V
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, p0, Lads_mobile_sdk/r31;->g:Lads_mobile_sdk/dz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/webkit/WebViewCompat;->setAudioMuted(Landroid/webkit/WebView;Z)V
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/r31;->u:Lads_mobile_sdk/v4;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lads_mobile_sdk/v4;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/p32;

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/p32;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    sget-object v1, Lca/n;->a:Lca/n;

    :cond_11
    if-nez v1, :cond_1f

    iget-object v0, p0, Lads_mobile_sdk/r31;->f:Lads_mobile_sdk/rb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/rb;->g()Lads_mobile_sdk/fa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lads_mobile_sdk/fa;->a(Landroid/view/MotionEvent;)V

    :cond_1f
    iget-object v0, p0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 p1, 0x0

    return p1

    :cond_29
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
