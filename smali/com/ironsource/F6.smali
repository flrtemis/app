.class public final Lcom/ironsource/f6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/Rc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/f6$a;
    }
.end annotation


# instance fields
.field private a:Lcom/ironsource/g6;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/h6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/g6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/f6;->a:Lcom/ironsource/g6;

    return-void
.end method

.method public final a(Lcom/ironsource/h6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onInterstitialAdRewarded(Ljava/lang/String;I)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/h6;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2}, Lcom/ironsource/h6;->onAdInstanceDidReward(Ljava/lang/String;I)V

    :cond_d
    return-void
.end method

.method public onInterstitialClick()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/h6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ironsource/h6;->onAdInstanceDidClick()V

    :cond_d
    return-void
.end method

.method public onInterstitialClose()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/h6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ironsource/h6;->onAdInstanceDidDismiss()V

    :cond_d
    return-void
.end method

.method public onInterstitialEventNotificationReceived(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    const-string p2, "impressions"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/h6;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lcom/ironsource/h6;->onAdInstanceDidBecomeVisible()V

    :cond_15
    return-void
.end method

.method public onInterstitialInitFailed(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onInterstitialInitSuccess()V
    .registers 1

    return-void
.end method

.method public onInterstitialLoadFailed(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/f6;->a:Lcom/ironsource/g6;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ironsource/g6;->a(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onInterstitialLoadSuccess(Lcom/ironsource/R9;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/f6;->a:Lcom/ironsource/g6;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ironsource/g6;->a(Lcom/ironsource/R9;)V

    :cond_a
    return-void
.end method

.method public onInterstitialOpen()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/h6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ironsource/h6;->onAdInstanceDidShow()V

    :cond_d
    return-void
.end method

.method public onInterstitialShowFailed(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/f6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/h6;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ironsource/h6;->a(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public onInterstitialShowSuccess()V
    .registers 1

    return-void
.end method
