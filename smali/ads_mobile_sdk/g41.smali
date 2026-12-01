.class public final Lads_mobile_sdk/g41;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final v:Lads_mobile_sdk/y0;

.field public static final synthetic w:[Lxa/m;


# instance fields
.field public final a:Lads_mobile_sdk/vj;

.field public final b:Lads_mobile_sdk/r31;

.field public final c:Lbb/e0;

.field public final d:Lads_mobile_sdk/o21;

.field public final e:Lads_mobile_sdk/rb;

.field public final f:Lads_mobile_sdk/ex0;

.field public final g:Lads_mobile_sdk/yu;

.field public final h:Lads_mobile_sdk/q4;

.field public final i:Lv7/g;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lv7/g;

.field public final n:Lv7/g;

.field public final o:Lv7/g;

.field public final p:Lv7/g;

.field public q:Lads_mobile_sdk/ry1;

.field public r:Lads_mobile_sdk/s24;

.field public final s:Lv7/g;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile u:Lads_mobile_sdk/s93;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "loadedDeferred"

    const-string v1, "getLoadedDeferred()Lkotlinx/coroutines/CompletableDeferred;"

    const-class v2, Lads_mobile_sdk/g41;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v0

    const-string v1, "encounteredError"

    const-string v3, "getEncounteredError()Lcom/google/android/libraries/ads/mobile/sdk/internal/util/GmaResult$WebError;"

    invoke-static {v2, v1, v3}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v1

    const-string v3, "followUrls"

    const-string v4, "getFollowUrls()Z"

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v3

    const-string v4, "isCrossProcessAdEnabled"

    const-string v5, "isCrossProcessAdEnabled()Z"

    invoke-static {v2, v4, v5}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v4

    const-string v5, "adEventEmitter"

    const-string v6, "getAdEventEmitter()Lcom/google/android/libraries/ads/mobile/sdk/internal/event/InternalAdEventListener;"

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v5

    const-string v6, "onJavascriptReadyListener"

    const-string v7, "getOnJavascriptReadyListener()Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/JavascriptReadyListener;"

    invoke-static {v2, v6, v7}, Lads_mobile_sdk/i3;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/internal/p;

    move-result-object v2

    const/4 v6, 0x6

    new-array v6, v6, [Lxa/m;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v2, v6, v0

    sput-object v6, Lads_mobile_sdk/g41;->w:[Lxa/m;

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vj;Lads_mobile_sdk/r31;Lbb/e0;Lads_mobile_sdk/o21;Lads_mobile_sdk/rb;Lads_mobile_sdk/ex0;Lads_mobile_sdk/yu;Lads_mobile_sdk/q4;)V
    .registers 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g41;->a:Lads_mobile_sdk/vj;

    iput-object p2, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iput-object p3, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/g41;->d:Lads_mobile_sdk/o21;

    iput-object p5, p0, Lads_mobile_sdk/g41;->e:Lads_mobile_sdk/rb;

    iput-object p6, p0, Lads_mobile_sdk/g41;->f:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/g41;->g:Lads_mobile_sdk/yu;

    iput-object p8, p0, Lads_mobile_sdk/g41;->h:Lads_mobile_sdk/q4;

    new-instance p1, Lv7/g;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->i:Lv7/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lv7/g;

    const/4 p4, 0x6

    invoke-direct {p1, p4, p3, p3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->m:Lv7/g;

    new-instance p1, Lv7/g;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p5, 0x6

    invoke-direct {p1, p5, p3, p4}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->n:Lv7/g;

    new-instance p1, Lv7/g;

    invoke-direct {p1, p5, p3, p4}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->o:Lv7/g;

    new-instance p1, Lv7/g;

    const/4 p4, 0x6

    invoke-direct {p1, p4, p3, p3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->p:Lv7/g;

    new-instance p1, Lv7/g;

    invoke-direct {p1, p4, p3, p3}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->s:Lv7/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/g41;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .registers 9

    sget-object v0, Lga/j;->a:Lga/j;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/g41;->e:Lads_mobile_sdk/rb;

    iget-object v3, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    invoke-virtual {v2, p1, v3}, Lads_mobile_sdk/rb;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v2, p0, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lads_mobile_sdk/s93;->f()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v0, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/t31;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v4, v2}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    invoke-static {v0, v4, v1, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_2c
    iget-object v2, p0, Lads_mobile_sdk/g41;->d:Lads_mobile_sdk/o21;

    invoke-virtual {v2, v1}, Lads_mobile_sdk/o21;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, p0, Lads_mobile_sdk/g41;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_51

    iget-object v1, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/t31;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p1, v4, v6}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    invoke-direct {p1, v5, v4, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v0, p1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_51
    iget-object p1, p0, Lads_mobile_sdk/g41;->o:Lv7/g;

    sget-object v1, Lads_mobile_sdk/g41;->w:[Lxa/m;

    aget-object v1, v1, v3

    invoke-virtual {p1, p0, v1}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_77

    iget-object p1, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/v31;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v4, v3}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v0, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_77
    return-void
.end method

.method public final d()V
    .registers 7

    const/4 v0, 0x1

    sget-object v1, Lads_mobile_sdk/g41;->w:[Lxa/m;

    aget-object v0, v1, v0

    iget-object v2, p0, Lads_mobile_sdk/g41;->m:Lv7/g;

    invoke-virtual {v2, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/s01;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lads_mobile_sdk/g41;->i:Lv7/g;

    if-eqz v0, :cond_28

    aget-object v5, v1, v3

    invoke-virtual {v4, p0, v5}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/r;

    if-eqz v5, :cond_22

    check-cast v5, Lbb/s;

    invoke-virtual {v5, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :cond_22
    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0, v2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void

    :cond_28
    iget-object v0, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object v0, v0, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget-object v5, Lads_mobile_sdk/u01;->c:Lads_mobile_sdk/u01;

    if-eqz v0, :cond_49

    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/r;

    if-eqz v0, :cond_43

    check-cast v0, Lbb/s;

    invoke-virtual {v0, v5}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :cond_43
    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0, v2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void

    :cond_49
    iget-object v0, p0, Lads_mobile_sdk/g41;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_66

    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb/r;

    if-eqz v0, :cond_60

    check-cast v0, Lbb/s;

    invoke-virtual {v0, v5}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :cond_60
    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0, v2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void

    :cond_66
    iget-object v0, p0, Lads_mobile_sdk/g41;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p0, Lads_mobile_sdk/g41;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_91

    new-instance v0, Lads_mobile_sdk/q01;

    sget-object v5, Lca/n;->a:Lca/n;

    invoke-direct {v0, v5}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    aget-object v5, v1, v3

    invoke-virtual {v4, p0, v5}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb/r;

    if-eqz v5, :cond_8c

    check-cast v5, Lbb/s;

    invoke-virtual {v5, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :cond_8c
    aget-object v0, v1, v3

    invoke-virtual {v4, p0, v0, v2}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    :cond_91
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_34

    new-instance p2, Lads_mobile_sdk/t31;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    invoke-static {p2}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_34
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/g41;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 p2, 0x5

    aget-object p1, p1, p2

    iget-object p2, p0, Lads_mobile_sdk/g41;->s:Lv7/g;

    invoke-virtual {p2, p0, p1}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/f62;

    const/4 p2, 0x0

    if-eqz p1, :cond_29

    new-instance v0, Lads_mobile_sdk/e62;

    iget-object v1, p1, Lads_mobile_sdk/f62;->a:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/f62;->b:Lm8/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lads_mobile_sdk/e62;-><init>(Lads_mobile_sdk/r31;Lm8/l;Lga/e;I)V

    invoke-static {v0}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {p0}, Lads_mobile_sdk/g41;->d()V

    iget-object p1, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4d

    new-instance p1, Lads_mobile_sdk/v31;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/v31;-><init>(Lads_mobile_sdk/g41;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object p2, Lga/j;->a:Lga/j;

    invoke-static {v0, p2, v1, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_4d
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lads_mobile_sdk/s01;

    invoke-direct {p1, p2, p3, p4}, Lads_mobile_sdk/s01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 p3, 0x1

    aget-object p2, p2, p3

    iget-object p3, p0, Lads_mobile_sdk/g41;->m:Lv7/g;

    invoke-virtual {p3, p0, p2, p1}, Lv7/g;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lads_mobile_sdk/x1;->d(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    invoke-static {p2}, Lads_mobile_sdk/x1;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    iget-object v0, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1d

    :cond_1c
    move-object v1, v3

    :goto_1d
    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    iget-object v1, v0, Lads_mobile_sdk/r31;->b:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/h31;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    iget-object v1, v0, Lads_mobile_sdk/r31;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/h31;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Lads_mobile_sdk/h31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebView render process gone. Crashed? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " Priority? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lads_mobile_sdk/r31;->e:Lads_mobile_sdk/lt;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p2, Lads_mobile_sdk/as3;

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 11

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    move-object v1, p1

    goto :goto_a

    :cond_9
    move-object v1, v4

    :goto_a
    if-nez v1, :cond_d

    return-object v4

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://googlemobileads.com/warmup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c8

    iget-object p1, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_27

    sget-object p1, Lda/u;->a:Lda/u;

    :cond_27
    sget-object p2, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string v0, "text/html"

    const-string v1, "UTF-8"

    if-eqz p2, :cond_44

    new-instance p1, Landroid/webkit/WebResourceResponse;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {p2, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, v0, v1, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    :cond_44
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "<!DOCTYPE html><html><head></head><body><p>Warmup page</p>"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_67

    const-string v3, ""

    :cond_67
    const-string v4, ".js"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_87

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<script src=\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"></script>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_87
    const-string v4, ".css"

    invoke-static {v3, v4, v5}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<link rel=\"stylesheet\" href=\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\">"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4f

    :cond_a6
    const-string p1, "</body></html>"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/webkit/WebResourceResponse;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, v0, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p2

    :cond_c8
    new-instance v0, Lads_mobile_sdk/a41;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    move-object p1, v1

    const/4 p2, 0x3

    iget-object v1, v3, Lads_mobile_sdk/g41;->c:Lbb/e0;

    invoke-static {v1, v4, v0, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object v1, v3, Lads_mobile_sdk/g41;->q:Lads_mobile_sdk/ry1;

    sget-object p2, Lga/j;->a:Lga/j;

    if-eqz v1, :cond_f1

    new-instance v0, Lads_mobile_sdk/a3;

    const/16 v5, 0x9

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    invoke-static {p2, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    goto :goto_f2

    :cond_f1
    move-object v0, v4

    :goto_f2
    if-eqz v0, :cond_f5

    return-object v0

    :cond_f5
    iget-object v0, v3, Lads_mobile_sdk/g41;->f:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads_analytics_events_via_webview_requests"

    invoke-virtual {v0, v6, v1, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11a

    new-instance v0, Lads_mobile_sdk/a41;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    invoke-static {p2, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebResourceResponse;

    return-object p1

    :cond_11a
    move-object v1, p1

    new-instance v0, Lads_mobile_sdk/a41;

    const/4 v5, 0x2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a41;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/g41;Lga/e;I)V

    invoke-static {p2, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebResourceResponse;

    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/g41;->v:Lads_mobile_sdk/y0;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gmsg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads.google.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lads_mobile_sdk/t31;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v3, v0}, Lads_mobile_sdk/t31;-><init>(Lads_mobile_sdk/g41;Landroid/net/Uri;Lga/e;I)V

    invoke-static {p2}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    return v2

    :cond_3d
    iget-object v0, p0, Lads_mobile_sdk/g41;->n:Lv7/g;

    sget-object v1, Lads_mobile_sdk/g41;->w:[Lxa/m;

    const/4 v4, 0x2

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1}, Lv7/g;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-static {v1, v4, v2}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1, v2}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_6f
    iget-object v0, p0, Lads_mobile_sdk/g41;->u:Lads_mobile_sdk/s93;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lads_mobile_sdk/s93;->f()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object p1, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/e41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v3, v1}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v0, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return v2

    :cond_86
    iget-object v0, p0, Lads_mobile_sdk/g41;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, p0, Lads_mobile_sdk/g41;->c:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/e41;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v3, v2}, Lads_mobile_sdk/e41;-><init>(Lads_mobile_sdk/g41;Landroid/webkit/WebResourceRequest;Lga/e;I)V

    invoke-static {v0, v1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    :cond_99
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :cond_9e
    iget-object p1, p0, Lads_mobile_sdk/g41;->b:Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_b1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/g41;->a(Landroid/net/Uri;)V

    return v2

    :cond_b1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-creative WebView unable to handle URL: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method
