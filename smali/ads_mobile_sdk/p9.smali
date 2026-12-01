.class public final Lads_mobile_sdk/p9;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lk/s3;

.field public final b:Lads_mobile_sdk/ux0;

.field public c:Lads_mobile_sdk/zs;

.field public d:Lads_mobile_sdk/r9;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Lyb/d;Lk/s3;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/ux0;

    invoke-direct {v0}, Lads_mobile_sdk/ux0;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads_mobile_sdk/p9;->e:Z

    iput-boolean v0, p0, Lads_mobile_sdk/p9;->f:Z

    new-instance v0, Landroidx/lifecycle/s0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s0;-><init>(IZ)V

    new-instance v1, Lads_mobile_sdk/zs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lads_mobile_sdk/p9;->h:Landroidx/lifecycle/s0;

    iput-object p2, p0, Lads_mobile_sdk/p9;->a:Lk/s3;

    iput-object p3, p0, Lads_mobile_sdk/p9;->g:Ljava/lang/String;

    new-instance v0, Lads_mobile_sdk/zs;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    iget-object v0, p2, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/o9;

    sget-object v1, Lads_mobile_sdk/o9;->b:Lads_mobile_sdk/o9;

    if-eq v0, v1, :cond_48

    sget-object v1, Lads_mobile_sdk/o9;->c:Lads_mobile_sdk/o9;

    if-ne v0, v1, :cond_38

    goto :goto_48

    :cond_38
    new-instance v0, Lads_mobile_sdk/h22;

    iget-object p2, p2, Lk/s3;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lads_mobile_sdk/h22;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    goto :goto_94

    :cond_48
    :goto_48
    new-instance v0, Lads_mobile_sdk/su;

    iget-object p2, p2, Lk/s3;->c:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-direct {v0, p3}, Lads_mobile_sdk/r9;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_77

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p3, v1, :cond_77

    sget-object p3, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    iget-object p3, p3, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    invoke-static {p3}, Lads_mobile_sdk/do;->a(Landroid/content/Context;)Lads_mobile_sdk/do;

    move-result-object p3

    invoke-virtual {p3}, Lads_mobile_sdk/do;->a()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_77

    invoke-static {p2}, Lads_mobile_sdk/x1;->b(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p3

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/s;

    invoke-direct {v1, p3}, Lcom/google/android/gms/internal/consent_sdk/s;-><init>(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_77
    if-eqz p2, :cond_8b

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p3

    if-nez p3, :cond_8b

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_8b
    new-instance p3, Lads_mobile_sdk/zs;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v0, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    iput-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    :goto_94
    iget-object p2, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    invoke-virtual {p2}, Lads_mobile_sdk/r9;->c()V

    sget-object p2, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object p2, p2, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object p3, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v0, p2, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iget-object p2, p2, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p1, Lyb/d;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/xh2;

    const-string v3, "impressionOwner"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyb/d;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/xh2;

    const-string v3, "mediaEventsOwner"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyb/d;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/l40;

    const-string v3, "creativeType"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lyb/d;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/x91;

    const-string v3, "impressionType"

    invoke-static {v1, v3, v2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lyb/d;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v1, v2, p1}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "init"

    invoke-virtual {p3, v0, p2, p1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lads_mobile_sdk/p9;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/p9;->h:Landroidx/lifecycle/s0;

    iget-object v1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zs;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    iget-object v3, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/s9;

    if-eqz v3, :cond_1f

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    :cond_1f
    iget-object v3, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/yr;

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/yr;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3a
    iput-object v2, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_3c
    iget-object v0, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lads_mobile_sdk/p9;->f:Z

    if-eqz v0, :cond_4d

    goto :goto_54

    :cond_4d
    iget-object v0, p0, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    iget-object v0, v0, Lads_mobile_sdk/ux0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_54
    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/p9;->f:Z

    iget-object v1, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object v3, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v4, v1, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    iget-object v1, v1, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "finishSession"

    invoke-virtual {v3, v4, v5, v1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v3, v1, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_7a

    goto :goto_7b

    :cond_7a
    move v0, v5

    :goto_7b
    iget-object v1, v1, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_c4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8c

    goto :goto_c4

    :cond_8c
    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    if-eqz v3, :cond_a3

    sget-object v4, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    :cond_a3
    iget-object v3, v1, Lads_mobile_sdk/rt3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lads_mobile_sdk/rt3;->h:Landroid/os/Handler;

    new-instance v4, Lads_mobile_sdk/g22;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lads_mobile_sdk/g22;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lads_mobile_sdk/l9;->d:Lads_mobile_sdk/l9;

    iput-boolean v5, v1, Lads_mobile_sdk/sn;->a:Z

    iput-object v2, v1, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    iget-object v0, v0, Lads_mobile_sdk/cf2;->d:Lads_mobile_sdk/pn0;

    iget-object v1, v0, Lads_mobile_sdk/pn0;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_c4
    :goto_c4
    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    invoke-virtual {v0}, Lads_mobile_sdk/r9;->b()V

    iput-object v2, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 6

    iget-boolean v0, p0, Lads_mobile_sdk/p9;->f:Z

    if-eqz v0, :cond_6

    goto/16 :goto_ab

    :cond_6
    iget-object v0, p0, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v0, p1, :cond_12

    goto/16 :goto_ab

    :cond_12
    iget-object v0, p0, Lads_mobile_sdk/p9;->h:Landroidx/lifecycle/s0;

    iget-object v1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zs;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_49

    iget-object v2, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/s9;

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    :cond_2c
    iget-object v2, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/yr;

    if-eqz v2, :cond_49

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/yr;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_47
    iput-object v3, v0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_49
    iget-object v1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zs;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    if-nez p1, :cond_53

    goto :goto_6d

    :cond_53
    new-instance v1, Lads_mobile_sdk/zs;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    new-instance v1, Lads_mobile_sdk/s9;

    invoke-direct {v1, v0}, Lads_mobile_sdk/s9;-><init>(Landroidx/lifecycle/s0;)V

    iput-object v1, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->a(Landroid/view/View;)V

    :cond_6d
    :goto_6d
    new-instance v0, Lads_mobile_sdk/zs;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    invoke-virtual {v0}, Lads_mobile_sdk/r9;->a$2()V

    sget-object v0, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v0, v0, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ab

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8d
    :goto_8d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p9;

    if-eq v1, p0, :cond_8d

    iget-object v2, v1, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_8d

    iget-object v1, v1, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_8d

    :cond_ab
    :goto_ab
    return-void
.end method

.method public final b()V
    .registers 7

    iget-boolean v0, p0, Lads_mobile_sdk/p9;->e:Z

    if-nez v0, :cond_10b

    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    if-nez v0, :cond_a

    goto/16 :goto_10b

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/p9;->e:Z

    sget-object v1, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v2, v1, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    move v2, v0

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    iget-object v1, v1, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_71

    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/l9;->d:Lads_mobile_sdk/l9;

    iput-object v1, v2, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    iput-boolean v0, v2, Lads_mobile_sdk/sn;->a:Z

    invoke-virtual {v2}, Lads_mobile_sdk/sn;->a()Z

    move-result v3

    iput-boolean v3, v2, Lads_mobile_sdk/sn;->b:Z

    invoke-virtual {v2, v3}, Lads_mobile_sdk/l9;->a(Z)V

    sget-object v2, Lads_mobile_sdk/rt3;->g:Lads_mobile_sdk/rt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    if-nez v2, :cond_59

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    sget-object v3, Lads_mobile_sdk/rt3;->j:Lads_mobile_sdk/ti;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lads_mobile_sdk/rt3;->i:Landroid/os/Handler;

    sget-object v3, Lads_mobile_sdk/rt3;->k:Lads_mobile_sdk/ti;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_59
    iget-object v1, v1, Lads_mobile_sdk/cf2;->d:Lads_mobile_sdk/pn0;

    iget-object v2, v1, Lads_mobile_sdk/pn0;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lads_mobile_sdk/g22;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lads_mobile_sdk/g22;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v2, v1, Lads_mobile_sdk/pn0;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_71
    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object v0

    iget v0, v0, Lads_mobile_sdk/cf2;->a:F

    iget-object v1, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object v2, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v3, v1, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lads_mobile_sdk/r9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setDeviceVolume"

    invoke-virtual {v2, v3, v1, v0}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object v1, Lads_mobile_sdk/o;->f:Lads_mobile_sdk/o;

    iget-object v1, v1, Lads_mobile_sdk/o;->b:Ljava/util/Date;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_a2

    :cond_a1
    const/4 v1, 0x0

    :goto_a2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a8

    goto :goto_cb

    :cond_a8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "timestamp"

    invoke-static {v3, v4, v1}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setLastActivity"

    invoke-virtual {v2, v0, v3, v1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_cb
    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    sget-object v1, Lads_mobile_sdk/wh1;->b:Lads_mobile_sdk/wh1;

    iget-object v1, v1, Lads_mobile_sdk/wh1;->a:Landroid/content/Context;

    invoke-static {v1}, Lads_mobile_sdk/do;->a(Landroid/content/Context;)Lads_mobile_sdk/do;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/do;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_dc
    invoke-static {v1}, Lads_mobile_sdk/r9;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "supportedAttestationMechanisms"

    invoke-static {v3, v4, v1}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const-string v1, "setSupportedAttestations"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_fb
    .catch Lorg/json/JSONException; {:try_start_dc .. :try_end_fb} :catch_fc

    goto :goto_104

    :catch_fc
    move-exception v0

    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    const-string v2, "OMIDLIB"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_104
    iget-object v0, p0, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    iget-object v1, p0, Lads_mobile_sdk/p9;->a:Lk/s3;

    invoke-virtual {v0, p0, v1}, Lads_mobile_sdk/r9;->a(Lads_mobile_sdk/p9;Lk/s3;)V

    :cond_10b
    :goto_10b
    return-void
.end method
