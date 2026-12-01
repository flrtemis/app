.class public final Lads_mobile_sdk/ad2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/ad2;->i:I

    iput-object p2, p0, Lads_mobile_sdk/ad2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ad2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/ad2;->i:I

    sget-object v1, Lca/n;->a:Lca/n;

    iget-object v2, p0, Lads_mobile_sdk/ad2;->b:Ljava/lang/Object;

    iget-object v3, p0, Lads_mobile_sdk/ad2;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_8a

    sget-object v0, Lads_mobile_sdk/qh;->a:Lads_mobile_sdk/vh1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/Application;

    new-instance v1, Lads_mobile_sdk/vf0;

    invoke-direct {v1, v2, v2, v0}, Lads_mobile_sdk/vf0;-><init>(Landroid/app/Application;Landroid/app/Application;Ljava/lang/ref/WeakReference;)V

    return-object v1

    :pswitch_1c
    check-cast v3, Lads_mobile_sdk/ow2;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/ow2;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v3, Lads_mobile_sdk/ex0;

    const-string v0, "2"

    const-string v1, "8"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gad:scar_gks:enabled_list"

    invoke-virtual {v3, v4, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/x11;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v3, Lads_mobile_sdk/p9;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Lads_mobile_sdk/p9;->a(Landroid/view/View;)V

    return-object v1

    :pswitch_5c
    check-cast v3, Lads_mobile_sdk/aq1;

    check-cast v2, Lads_mobile_sdk/a1;

    iget-object v0, v3, Lads_mobile_sdk/aq1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/p9;

    invoke-virtual {v4}, Lads_mobile_sdk/p9;->a()V

    goto :goto_6a

    :cond_7a
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lads_mobile_sdk/yp1;

    invoke-direct {v4, v3, v2, v0}, Lads_mobile_sdk/yp1;-><init>(Lads_mobile_sdk/aq1;Lads_mobile_sdk/a1;Ljava/util/Timer;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v4, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-object v1

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_54
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method
