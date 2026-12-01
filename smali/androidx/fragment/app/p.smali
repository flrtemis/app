.class public final Landroidx/fragment/app/p;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/fragment/app/p;->i:I

    iput-object p1, p0, Landroidx/fragment/app/p;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Landroidx/fragment/app/p;->i:I

    sget-object v1, Lca/n;->a:Lca/n;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/fragment/app/p;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ca

    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Lt1/j;

    iget-object v0, v3, Lt1/j;->a:Le2/j;

    if-nez p1, :cond_20

    invoke-virtual {v0}, Le2/h;->isDone()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_34

    :cond_19
    const-string p1, "Failed requirement."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_34

    :cond_20
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_29

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Le2/h;->cancel(Z)Z

    goto :goto_34

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_31

    :cond_30
    move-object p1, v2

    :goto_31
    invoke-virtual {v0, p1}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :goto_34
    return-object v1

    :pswitch_35
    check-cast p1, Ljava/lang/String;

    const-string v0, "UTF-8"

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_62

    :cond_42
    :try_start_42
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_62} :catch_62

    :catch_62
    :goto_62
    return-object v2

    :pswitch_63
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq0/v0;

    check-cast v3, Lgb/d;

    iget-object v1, v3, Lgb/d;->a:Lga/i;

    invoke-direct {v0, v1, p1}, Lq0/v0;-><init>(Lga/i;Ljava/io/File;)V

    return-object v0

    :pswitch_72
    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Lq0/d0;

    iget-object v0, v3, Lq0/d0;->j:Lca/j;

    if-eqz p1, :cond_84

    iget-object v2, v3, Lq0/d0;->h:Lk/j;

    new-instance v3, Lq0/n0;

    invoke-direct {v3, p1}, Lq0/n0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lk/j;->p(Lq0/f1;)V

    :cond_84
    invoke-virtual {v0}, Lca/j;->a()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/k0;

    invoke-virtual {p1}, Lq0/k0;->close()V

    :cond_93
    return-object v1

    :pswitch_94
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg1/b;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/billingclient/api/a;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lg1/d;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object p1

    :pswitch_ab
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/k0;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_94
        :pswitch_72
        :pswitch_63
        :pswitch_35
    .end packed-switch
.end method
