.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vj;


# instance fields
.field public final a:Lads_mobile_sdk/vj;

.field public final b:Ljava/lang/String;

.field public final c:Lkb/c;

.field private final perAdGmsgHandlers:Ljava/util/Set;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lads_mobile_sdk/lp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vj;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lads_mobile_sdk/vj;

    iput-object p2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    new-instance p1, Lkb/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkb/c;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->c:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/kj2;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/kj2;

    iget v1, v0, Lads_mobile_sdk/kj2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kj2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/kj2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/kj2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/kj2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kj2;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4f

    if-eq v1, v4, :cond_43

    if-eq v1, v3, :cond_36

    if-ne v1, v2, :cond_2f

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lads_mobile_sdk/kj2;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/kj2;->c:Lads_mobile_sdk/lp;

    iget-object v1, v0, Lads_mobile_sdk/kj2;->b:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/kj2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_43
    iget-object p1, v0, Lads_mobile_sdk/kj2;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/kj2;->c:Lads_mobile_sdk/lp;

    iget-object v1, v0, Lads_mobile_sdk/kj2;->b:Ljava/lang/String;

    iget-object v3, v0, Lads_mobile_sdk/kj2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_76

    :cond_4f
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-interface {p2}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->c:Lkb/c;

    if-eqz p3, :cond_85

    invoke-static {p3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_61

    goto :goto_85

    :cond_61
    iput-object p0, v0, Lads_mobile_sdk/kj2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput-object p1, v0, Lads_mobile_sdk/kj2;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/kj2;->c:Lads_mobile_sdk/lp;

    iput-object v1, v0, Lads_mobile_sdk/kj2;->d:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/kj2;->g:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_72

    goto :goto_cb

    :cond_72
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, p0

    :goto_76
    :try_start_76
    iget-object p3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catchall {:try_start_76 .. :try_end_7b} :catchall_80

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    :goto_7e
    move-object p1, v1

    goto :goto_b9

    :catchall_80
    move-exception p2

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2

    :cond_85
    :goto_85
    iget-object p3, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    if-eqz p3, :cond_b8

    invoke-static {p3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_90

    goto :goto_b8

    :cond_90
    iput-object p0, v0, Lads_mobile_sdk/kj2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput-object p1, v0, Lads_mobile_sdk/kj2;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/kj2;->c:Lads_mobile_sdk/lp;

    iput-object v1, v0, Lads_mobile_sdk/kj2;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/kj2;->g:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_a1

    goto :goto_cb

    :cond_a1
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, p0

    :goto_a5
    :try_start_a5
    iget-object p3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->b:Ljava/lang/String;

    invoke-interface {p2, p3}, Lads_mobile_sdk/lp;->a(Ljava/lang/String;)V

    iget-object p3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->perAdGmsgHandlers:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_af
    .catchall {:try_start_a5 .. :try_end_af} :catchall_b3

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_7e

    :catchall_b3
    move-exception p2

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2

    :cond_b8
    :goto_b8
    move-object v3, p0

    :goto_b9
    iget-object p3, v3, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lads_mobile_sdk/vj;

    iput-object v5, v0, Lads_mobile_sdk/kj2;->a:Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;

    iput-object v5, v0, Lads_mobile_sdk/kj2;->b:Ljava/lang/String;

    iput-object v5, v0, Lads_mobile_sdk/kj2;->c:Lads_mobile_sdk/lp;

    iput-object v5, v0, Lads_mobile_sdk/kj2;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/kj2;->g:I

    invoke-interface {p3, p1, p2, v0}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_cc

    :goto_cb
    return-object v6

    :cond_cc
    :goto_cc
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/PerAdNativeJavscriptEngineJsContext;->a:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
