.class final Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->invoke(Landroid/view/View;Lga/e;)Ljava/lang/Object;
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
    c = "com.unity3d.ads.core.domain.AndroidViewCapturer$invoke$2"
    f = "AndroidViewCapturer.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Landroid/view/View;Lga/e;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidViewCapturer;",
            "Landroid/view/View;",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/e;",
            ")",
            "Lga/e;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Landroid/view/View;Lga/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->invoke(Lbb/e0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    invoke-static {p1}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->access$getSdkInt$p(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;)I

    move-result p1

    const/16 v0, 0x1a

    const/16 v2, 0x29

    if-lt p1, v0, :cond_101

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez p1, :cond_de

    if-lez v0, :cond_de

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->access$getCurrentActivityDataSource$p(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;)Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-interface {v2}, Lcom/unity3d/ads/core/data/datasource/CurrentActivityDataSource;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_93

    :cond_51
    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->access$activity(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_62

    :cond_61
    move-object v2, v3

    :goto_62
    if-nez v2, :cond_93

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->access$activity(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_7b

    :cond_7a
    move-object v2, v3

    :goto_7b
    if-nez v2, :cond_93

    invoke-static {}, Lcom/unity3d/services/core/properties/ClientProperties;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    goto :goto_89

    :cond_88
    move-object v2, v3

    :goto_89
    if-eqz v2, :cond_8c

    goto :goto_93

    :cond_8c
    const-string p1, "No window available to capture the ad view"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_93
    :goto_93
    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->$view:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    aget v5, v3, v5

    aget v3, v3, v1

    add-int v6, v5, p1

    add-int v7, v3, v0

    invoke-direct {v4, v5, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->label:I

    new-instance v0, Lbb/m;

    invoke-static {p0}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    new-instance v1, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2$2$1;

    invoke-direct {v1, v0, p1}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2$2$1;-><init>(Lbb/k;Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, v4, p1, v1, v3}, Lcom/unity/androidnotifications/a;->t(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_dd

    return-object v0

    :cond_dd
    return-object p1

    :cond_de
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Target view not laid out yet ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x78

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_101
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidViewCapturer$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidViewCapturer;

    invoke-static {v0}, Lcom/unity3d/ads/core/domain/AndroidViewCapturer;->access$getSdkInt$p(Lcom/unity3d/ads/core/domain/AndroidViewCapturer;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Screen capture requires API 26+ (got "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
