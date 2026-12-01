.class public final synthetic Lb3/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ad;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;Lcom/ironsource/V0$a;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lb3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb3/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb3/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x6

    iput v0, p0, Lb3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb3/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb3/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb3/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, Lb3/g;->a:I

    iput-object p1, p0, Lb3/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb3/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb3/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lb3/h;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lb3/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb3/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb3/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Lb3/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lb3/g;->e:Ljava/lang/Object;

    iget-object v5, p0, Lb3/g;->d:Ljava/lang/Object;

    iget-object v6, p0, Lb3/g;->c:Ljava/lang/Object;

    iget-object v7, p0, Lb3/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_21c

    check-cast v7, Lv2/m;

    check-cast v6, Ljava/lang/Runnable;

    check-cast v5, Lv2/s;

    check-cast v4, Ljava/util/ArrayList;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/m;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_55

    :cond_23
    :try_start_23
    iget-object v0, v7, Lv2/m;->n:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Lv2/k;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v3, v7, v6, v8}, Lv2/k;-><init>(Lv2/g;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v5, v4}, Lv2/m;->f(Lv2/s;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v3, v7, Lv2/m;->b:Ljava/lang/Class;

    iget-object v4, v7, Lv2/m;->v:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Lv2/m;->d()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_23 .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    return-void

    :pswitch_56
    check-cast v7, Lv2/l;

    check-cast v6, Ljava/lang/Runnable;

    check-cast v5, Lv2/s;

    check-cast v4, Ljava/util/ArrayList;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_96

    :cond_69
    :try_start_69
    iget-object v0, v7, Lv2/l;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v8, Lv2/k;

    invoke-direct {v8, v7, v6, v3}, Lv2/k;-><init>(Lv2/g;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v7, Lv2/l;->k:Lv2/r;

    invoke-virtual {v2, v5, v4}, Lv2/r;->a(Lv2/s;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v7, Lv2/l;->b:Ljava/lang/Class;

    iget-object v4, v7, Lv2/l;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Lv2/l;->d()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_69 .. :try_end_91} :catchall_92

    goto :goto_96

    :catchall_92
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_96
    return-void

    :pswitch_97
    check-cast v7, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    check-cast v6, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    check-cast v5, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    check-cast v4, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;

    invoke-static {v7, v6, v5, v4}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->b(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;)V

    return-void

    :pswitch_a3
    check-cast v5, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;

    check-cast v7, Lorg/json/JSONObject;

    check-cast v4, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v7, v4, v6}, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;->a(Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;Ljava/lang/String;)V

    return-void

    :pswitch_af
    check-cast v7, Li4/a;

    check-cast v6, Ld4/i;

    iget-object v0, v6, Ld4/i;->a:Ljava/lang/String;

    check-cast v5, La4/g;

    check-cast v4, Ld4/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li4/a;->f:Ljava/util/logging/Logger;

    const-string v8, "Transport backend \'"

    :try_start_c0
    iget-object v9, v7, Li4/a;->c:Le4/d;

    invoke-virtual {v9, v0}, Le4/d;->a(Ljava/lang/String;)Le4/e;

    move-result-object v9

    if-nez v9, :cond_e7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, La4/g;->f(Ljava/lang/Exception;)V

    goto :goto_113

    :catch_e5
    move-exception v0

    goto :goto_fb

    :cond_e7
    check-cast v9, Lb4/c;

    invoke-virtual {v9, v4}, Lb4/c;->a(Ld4/h;)Ld4/h;

    move-result-object v0

    iget-object v4, v7, Li4/a;->e:Lk4/f;

    new-instance v8, Lcom/google/firebase/messaging/m;

    invoke-direct {v8, v2, v7, v6, v0}, Lcom/google/firebase/messaging/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lk4/f;->q(Ll4/b;)Ljava/lang/Object;

    invoke-interface {v5, v1}, La4/g;->f(Ljava/lang/Exception;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_fa} :catch_e5

    goto :goto_113

    :goto_fb
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v5, v0}, La4/g;->f(Ljava/lang/Exception;)V

    :goto_113
    return-void

    :pswitch_114
    check-cast v7, Lk/s3;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/util/Map;

    check-cast v4, Ljava/util/List;

    iget-object v0, v7, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lf7/h;

    iget-object v2, v7, Lk/s3;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_135

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, Lf7/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_135
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13e

    invoke-virtual {v0, v6, v5, v3}, Lf7/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_13e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19e

    const-string v2, "Failed to close rollouts state file."

    iget-object v0, v0, Lf7/h;->a:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    const-string v3, "rollouts-state"

    invoke-virtual {v0, v6, v3}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_166

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rollout state is empty for session: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf7/h;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_19e

    :cond_166
    :try_start_166
    invoke-static {v4}, Lf7/h;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lf7/h;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_17b} :catch_18c
    .catchall {:try_start_166 .. :try_end_17b} :catchall_18a

    :try_start_17b
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_181} :catch_188
    .catchall {:try_start_17b .. :try_end_181} :catchall_185

    :goto_181
    invoke-static {v4, v2}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_19e

    :catchall_185
    move-exception v0

    move-object v1, v4

    goto :goto_19a

    :catch_188
    move-exception v1

    goto :goto_18f

    :catchall_18a
    move-exception v0

    goto :goto_19a

    :catch_18c
    move-exception v3

    move-object v4, v1

    move-object v1, v3

    :goto_18f
    :try_start_18f
    const-string v3, "Error serializing rollouts state."

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lf7/h;->f(Ljava/io/File;)V
    :try_end_199
    .catchall {:try_start_18f .. :try_end_199} :catchall_185

    goto :goto_181

    :goto_19a
    invoke-static {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_19e
    :goto_19e
    return-void

    :pswitch_19f
    check-cast v7, Lcom/ironsource/ad;

    check-cast v5, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lcom/ironsource/V0$a;

    invoke-static {v7, v5, v6, v4}, Lcom/ironsource/cb;->m(Lcom/ironsource/ad;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;Lcom/ironsource/V0$a;)V

    return-void

    :pswitch_1ab
    check-cast v7, Lcom/ironsource/Ja;

    check-cast v6, Lcom/ironsource/S2;

    check-cast v5, Lcom/ironsource/m3;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7, v6, v5, v4}, Lcom/ironsource/Ja;->c(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;Ljava/lang/Long;)V

    return-void

    :pswitch_1b7
    check-cast v7, Lcom/ironsource/Fe;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/ironsource/ze;

    check-cast v4, Lcom/ironsource/Fe$b;

    invoke-static {v7, v6, v5, v4}, Lcom/ironsource/Fe;->g(Lcom/ironsource/Fe;Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/Fe$b;)V

    return-void

    :pswitch_1c3
    check-cast v7, Lorg/json/JSONObject;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lb3/h;

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d6

    goto :goto_21b

    :cond_1d6
    :try_start_1d6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d9
    .catchall {:try_start_1d6 .. :try_end_1d9} :catchall_217

    :try_start_1d9
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk3/q0;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lb3/a;->c(Ljava/lang/String;Lorg/json/JSONObject;)[F

    move-result-object v7

    iget-object v4, v4, Lb3/h;->d:Ljava/lang/String;

    invoke-static {v6, v4, v0}, Lb3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_1f5

    goto :goto_21b

    :cond_1f5
    filled-new-array {v7}, [[F

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ly2/d;->f(I[[F[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_204

    goto :goto_21b

    :cond_204
    aget-object v0, v0, v3

    invoke-static {v5, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "other"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21b

    sget-object v2, Lb3/h;->e:Ljava/util/HashSet;

    invoke-static {v0, v6, v7}, Lb3/a;->j(Ljava/lang/String;Ljava/lang/String;[F)V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_216} :catch_21b
    .catchall {:try_start_1d9 .. :try_end_216} :catchall_217

    goto :goto_21b

    :catchall_217
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_21b
    :cond_21b
    :goto_21b
    return-void

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1c3
        :pswitch_1b7
        :pswitch_1ab
        :pswitch_19f
        :pswitch_114
        :pswitch_af
        :pswitch_a3
        :pswitch_97
        :pswitch_56
    .end packed-switch
.end method
