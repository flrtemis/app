.class public final synthetic Lcom/ironsource/fj;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, Lcom/ironsource/fj;->a:I

    iput-object p1, p0, Lcom/ironsource/fj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ironsource/fj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ironsource/fj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/ironsource/fj;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/ironsource/fj;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, Lcom/ironsource/fj;->a:I

    packed-switch v0, :pswitch_data_e0

    iget-object v0, p0, Lcom/ironsource/fj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/ironsource/fj;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v2, p0, Lcom/ironsource/fj;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/fj;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, p0, Lcom/ironsource/fj;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    :try_start_25
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lza/a;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v5, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/k4;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_50} :catch_64
    .catchall {:try_start_25 .. :try_end_50} :catchall_62

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_56
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5d

    :goto_59
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_80

    :catchall_5d
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_62
    move-exception v1

    goto :goto_86

    :catch_64
    move-exception v1

    :try_start_65
    const-class v2, Lr3/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_73

    const-string v1, "Error getting public key"

    :cond_73
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_76
    .catchall {:try_start_65 .. :try_end_76} :catchall_62

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7c
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_81

    goto :goto_59

    :goto_80
    return-void

    :catchall_81
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_86
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8c
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_93

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_93
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_98
    iget-object v0, p0, Lcom/ironsource/fj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/fj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/adapters/admob/AdMobAdapter;

    iget-object v2, p0, Lcom/ironsource/fj;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/fj;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    iget-object v4, p0, Lcom/ironsource/fj;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedAdapter;->a(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/rewarded/AdMobRewardedListener;)V

    return-void

    :pswitch_b0
    iget-object v0, p0, Lcom/ironsource/fj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/fj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/adapters/admob/AdMobAdapter;

    iget-object v2, p0, Lcom/ironsource/fj;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/fj;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    iget-object v4, p0, Lcom/ironsource/fj;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialAdapter;->b(Ljava/lang/String;Lcom/ironsource/adapters/admob/AdMobAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Lcom/ironsource/adapters/admob/interstitial/AdMobInterstitialListener;)V

    return-void

    :pswitch_c8
    iget-object v0, p0, Lcom/ironsource/fj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayInitRequest;

    iget-object v1, p0, Lcom/ironsource/fj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/qe;

    iget-object v2, p0, Lcom/ironsource/fj;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/ironsource/fj;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ironsource/l5;

    iget-object v4, p0, Lcom/ironsource/fj;->f:Ljava/lang/Object;

    check-cast v4, Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ironsource/wb$a;->c(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/qe;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_b0
        :pswitch_98
    .end packed-switch
.end method
