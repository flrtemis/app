.class public final Lads_mobile_sdk/ux;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/ux;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/b;)V
    .registers 2

    const/4 p1, 0x2

    iput p1, p0, Lads_mobile_sdk/ux;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    iget v0, p0, Lads_mobile_sdk/ux;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_9e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    sget-object p1, Lk2/z;->a:Lk2/z;

    const-string p1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lk2/b;

    const-string v0, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lk2/b;

    if-nez p1, :cond_2d

    goto :goto_57

    :cond_2d
    if-eqz p2, :cond_39

    iget-object p2, p2, Lk2/b;->i:Ljava/lang/String;

    iget-object p1, p1, Lk2/b;->i:Ljava/lang/String;

    invoke-static {p2, p1}, Lk3/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    :cond_39
    const-class p1, Lv3/r;

    monitor-enter p1

    :try_start_3c
    sget-object p2, Lv3/r;->d:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/p;

    iput-boolean v1, v0, Lv3/p;->m:Z
    :try_end_50
    .catchall {:try_start_3c .. :try_end_50} :catchall_51

    goto :goto_42

    :catchall_51
    move-exception p2

    goto :goto_55

    :cond_53
    monitor-exit p1

    goto :goto_57

    :goto_55
    :try_start_55
    monitor-exit p1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_51

    throw p2

    :cond_57
    :goto_57
    return-void

    :pswitch_58
    :try_start_58
    new-instance p1, Lorg/json/JSONObject;

    const-string v0, "returnPayload"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "requestID"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lg3/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    sget-object v0, Lg3/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_82

    invoke-static {p2, p1}, Lg3/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lk2/m0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_82} :catch_82

    :catch_82
    :cond_82
    return-void

    :pswitch_83
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    if-ne p1, v0, :cond_9c

    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_97

    sput v1, Lads_mobile_sdk/m2;->j:I

    goto :goto_9c

    :cond_97
    if-ne p1, v1, :cond_9c

    const/4 p1, 0x2

    sput p1, Lads_mobile_sdk/m2;->j:I

    :cond_9c
    :goto_9c
    return-void

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_83
        :pswitch_58
    .end packed-switch
.end method
