.class public final synthetic Lbb/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lbb/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lbb/y;->a:I

    packed-switch v0, :pswitch_data_7e

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lq0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseSessions"

    const-string v1, "CorruptionException in session configs DataStore"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lj8/j;->b:Lj8/i;

    return-object p1

    :pswitch_1e
    check-cast p1, Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-static {p1}, Lcom/unity3d/services/core/di/ServiceProvider;->D1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, Lq0/b;

    invoke-static {p1}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->b(Lq0/b;)Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, Landroidx/activity/r;

    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->c(Landroidx/activity/r;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_33
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/ironsource/yb;->b(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_3a
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/ironsource/x1;->d(Ljava/lang/Runnable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_41
    check-cast p1, Ljava/lang/StackTraceElement;

    invoke-static {p1}, Lcom/ironsource/ue;->e(Ljava/lang/StackTraceElement;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_48
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/t;->c(Lorg/json/JSONObject;)Lcom/ironsource/t$b;

    move-result-object p1

    return-object p1

    :pswitch_4f
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/t;->d(Lorg/json/JSONObject;)Lcom/ironsource/t$b;

    move-result-object p1

    return-object p1

    :pswitch_56
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/a3;->b(Lorg/json/JSONObject;)Lcom/ironsource/a3$a;

    move-result-object p1

    return-object p1

    :pswitch_5d
    check-cast p1, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseWrapper;

    invoke-static {p1}, Lcom/ironsource/Z3;->b(Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseWrapper;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_64
    check-cast p1, Lcom/ironsource/Pa;

    invoke-static {p1}, Lcom/ironsource/Pa;->b(Lcom/ironsource/Pa;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_6b
    check-cast p1, Lcom/ironsource/T0;

    invoke-static {p1}, Lcom/ironsource/Ed;->b(Lcom/ironsource/T0;)Lcom/ironsource/T0;

    move-result-object p1

    return-object p1

    :pswitch_72
    check-cast p1, Lga/g;

    instance-of v0, p1, Lbb/a0;

    if-eqz v0, :cond_7b

    check-cast p1, Lbb/a0;

    goto :goto_7c

    :cond_7b
    const/4 p1, 0x0

    :goto_7c
    return-object p1

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6b
        :pswitch_64
        :pswitch_5d
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method
