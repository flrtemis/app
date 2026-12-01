.class public final synthetic Lcom/ironsource/vh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/ironsource/vh;->a:I

    iput-object p1, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkb/c;Lkb/b;)V
    .registers 3

    const/16 p2, 0xd

    iput p2, p0, Lcom/ironsource/vh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lcom/ironsource/vh;->a:I

    packed-switch v0, :pswitch_data_198

    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lza/g;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lza/g;->b(I)Lza/e;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lu7/h;

    check-cast p1, Lu0/b;

    sget-object v1, Lu7/h;->c:Lu0/e;

    invoke-virtual {p1}, Lu0/b;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Lu0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_2d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/util/Set;

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/e;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lu7/h;->b(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_83

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/util/HashSet;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    const/4 v11, 0x0

    aget-object v8, v8, v11

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p1, v9, v8}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_2d

    :cond_7c
    const-string p1, "duplicate element: "

    invoke-static {v8, p1}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_81
    const/4 p1, 0x0

    goto :goto_a3

    :cond_83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu0/b;->b()V

    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_8d
    cmp-long v0, v6, v4

    if-nez v0, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu0/b;->b()V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_9b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    goto :goto_81

    :goto_a3
    return-object p1

    :pswitch_a4
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lqb/m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lqb/m;->e:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lqb/m;->h(I)Lob/c;

    move-result-object p1

    invoke-interface {p1}, Lob/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_cf
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_de
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lkb/c;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_eb
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lg8/i0;

    check-cast p1, Lq0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    const-string v2, "CorruptionException in session data DataStore"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lg8/h0;

    iget-object v0, v0, Lg8/i0;->a:Lg8/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg8/s0;->a(Lg8/m0;)Lg8/m0;

    move-result-object v0

    invoke-direct {p1, v0, v1, v1}, Lg8/h0;-><init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V

    return-object p1

    :pswitch_108
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lda/a;

    if-ne p1, v0, :cond_111

    const-string p1, "(this Collection)"

    goto :goto_115

    :cond_111
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_115
    return-object p1

    :pswitch_116
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->b(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_121
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;->a(Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_12c
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_137
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_142
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_14d
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->b(Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/google/android/gms/appset/AppSetIdInfo;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_158
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;Ljava/lang/Throwable;)Lca/n;

    move-result-object p1

    return-object p1

    :pswitch_163
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v;

    check-cast p1, Lcom/ironsource/D8;

    invoke-static {v0, p1}, Lcom/ironsource/sdk/controller/v;->c(Lcom/ironsource/sdk/controller/v;Lcom/ironsource/D8;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16e
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ironsource/Z3;->c(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_17d
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    check-cast p1, Lca/f;

    invoke-static {v0, p1}, Lcom/ironsource/Y8;->b(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;Lca/f;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18c
    iget-object v0, p0, Lcom/ironsource/vh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    check-cast p1, Lcom/ironsource/se;

    invoke-static {v0, p1}, Lcom/ironsource/Fe;->e(Lcom/ironsource/Fe;Lcom/ironsource/se;)Lca/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_18c
        :pswitch_17d
        :pswitch_16e
        :pswitch_163
        :pswitch_158
        :pswitch_14d
        :pswitch_142
        :pswitch_137
        :pswitch_12c
        :pswitch_121
        :pswitch_116
        :pswitch_108
        :pswitch_eb
        :pswitch_de
        :pswitch_cf
        :pswitch_a4
        :pswitch_14
    .end packed-switch
.end method
