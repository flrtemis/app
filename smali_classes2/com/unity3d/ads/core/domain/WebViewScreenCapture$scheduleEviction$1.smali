.class final Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->scheduleEviction()V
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
    c = "com.unity3d.ads.core.domain.WebViewScreenCapture$scheduleEviction$1"
    f = "WebViewScreenCapture.kt"
    l = {
        0x89,
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Lga/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/WebViewScreenCapture;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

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

    new-instance p1, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    invoke-direct {p1, v0, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;-><init>(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Lga/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_23

    if-eq v0, v2, :cond_1f

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_35

    :cond_23
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    invoke-static {p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$getCacheTtlMs$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;)J

    move-result-wide v4

    iput v2, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    invoke-static {v4, v5, p0}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_35

    goto :goto_4c

    :cond_35
    :goto_35
    iget-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    invoke-static {p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$getMutex$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;)Lkb/a;

    move-result-object p1

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    move-object v1, p1

    check-cast v1, Lkb/c;

    invoke-virtual {v1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4d

    :goto_4c
    return-object v3

    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    :try_start_4e
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$setCachedBitmap$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$setCachedViewRef$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Ljava/lang/ref/WeakReference;)V
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_5c

    check-cast v1, Lkb/c;

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_5c
    move-exception v0

    check-cast v1, Lkb/c;

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
