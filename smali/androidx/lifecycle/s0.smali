.class public final Landroidx/lifecycle/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationNativeListener;
.implements Lc2/h;
.implements Lc7/a;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;
.implements Lf4/b;
.implements Lf2/a;
.implements Li8/b;


# static fields
.field public static e:Landroidx/lifecycle/s0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 9

    iput p1, p0, Landroidx/lifecycle/s0;->a:I

    packed-switch p1, :pswitch_data_44

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const/4 v1, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    return-void

    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0xd
        :pswitch_25
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Landroidx/lifecycle/s0;->a:I

    iput-object p2, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La1/c;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hm0;Lads_mobile_sdk/do3;Lads_mobile_sdk/rk;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x0;Landroidx/lifecycle/w0;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La1/a;->b:La1/a;

    invoke-direct {p0, p1, p2, v0}, Landroidx/lifecycle/s0;-><init>(Landroidx/lifecycle/x0;Landroidx/lifecycle/w0;La1/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x0;Landroidx/lifecycle/w0;La1/b;)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    new-instance v0, Lc2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    new-instance v0, Lc2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc2/i;-><init>(Landroidx/room/l;I)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/h5/OnH5AdsEventListener;Lads_mobile_sdk/ex0;Lbb/e0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/r;Ljava/util/concurrent/ExecutorService;)V
    .registers 5

    const/16 v0, 0x10

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0xe

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 4

    const/16 v0, 0x1b

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, Landroidx/lifecycle/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    new-instance v0, Ld3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld3/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    new-instance v0, Ld2/i;

    invoke-direct {v0, p1}, Ld2/i;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_36

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_36
    move-object v1, v4

    :goto_37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "&"

    if-eqz v1, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_69

    :cond_68
    move-object v1, v4

    :goto_69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    return-object p0

    :cond_78
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8a
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8f
    invoke-static {p0, v0, p1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .registers 7

    const-string v0, "event"

    const-string v1, "onNativeAdObjectNotAvailable"

    const-string v2, "eventCategory"

    const-string v3, "interstitial"

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "objectId"

    invoke-virtual {v0, p2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public a(Lads_mobile_sdk/nd2;)V
    .registers 4

    iput-object p0, p1, Lads_mobile_sdk/nd2;->a:Landroidx/lifecycle/s0;

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/nd2;

    if-nez p1, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nd2;

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    if-eqz p1, :cond_23

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_23
    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yr;

    if-nez v0, :cond_3f

    new-instance v0, Lads_mobile_sdk/yr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yr;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-static {}, Lads_mobile_sdk/cf2;->a()Lads_mobile_sdk/cf2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/l9;->d:Lads_mobile_sdk/l9;

    invoke-virtual {p1}, Lads_mobile_sdk/sn;->a()Z

    move-result v0

    iget-boolean v1, p1, Lads_mobile_sdk/sn;->b:Z

    if-eq v1, v0, :cond_3f

    iput-boolean v0, p1, Lads_mobile_sdk/sn;->b:Z

    iget-boolean v1, p1, Lads_mobile_sdk/sn;->a:Z

    if-eqz v1, :cond_3f

    invoke-virtual {p1, v0}, Lads_mobile_sdk/l9;->a(Z)V

    iget-object p1, p1, Lads_mobile_sdk/sn;->c:Lads_mobile_sdk/xp;

    if-eqz p1, :cond_3f

    invoke-interface {p1, v0}, Lads_mobile_sdk/xp;->a(Z)V

    :cond_3f
    return-void
.end method

.method public a(Lm8/l;)V
    .registers 6

    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, p1}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ex0;

    const-string v1, "(window.AFMA_ReceiveMessage||function(msg,params){\nwindow.h5_iframe.contentWindow.postMessage({\nmessageName:\'receive_message_action\',\nparameters:{messageName:msg,parameters:params}},\n\'*\');\n})"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "gads:h5ads:afma_prefix"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(\"h5adsEvent\", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    new-instance v1, Lads_mobile_sdk/b7;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v1, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public b()Ld4/i;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, " backendName"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, La4/d;

    if-nez v1, :cond_17

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v0, Ld4/i;

    iget-object v1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, La4/d;

    invoke-direct {v0, v1, v2, v3}, Ld4/i;-><init>(Ljava/lang/String;[BLa4/d;)V

    return-object v0

    :cond_2f
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lg6/m;
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/o;

    if-eqz v0, :cond_94

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_94

    iget v2, v0, Lg6/o;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_8e

    invoke-virtual {v0}, Lg6/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto :goto_2b

    :cond_24
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/o;

    invoke-virtual {v0}, Lg6/o;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    :goto_42
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/o;

    iget-object v0, v0, Lg6/o;->d:Lg6/k;

    sget-object v1, Lg6/k;->m:Lg6/k;

    if-ne v0, v1, :cond_4f

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_70

    :cond_4f
    sget-object v1, Lg6/k;->l:Lg6/k;

    if-ne v0, v1, :cond_60

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    goto :goto_70

    :cond_60
    sget-object v1, Lg6/k;->k:Lg6/k;

    if-ne v0, v1, :cond_82

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    :goto_70
    new-instance v1, Lg6/m;

    iget-object v2, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Lg6/o;

    iget-object v3, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lu6/b;

    iget-object v4, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lg6/m;-><init>(Lg6/o;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_82
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/o;

    iget-object v0, v0, Lg6/o;->d:Lg6/k;

    const-string v1, "Unknown AesEaxParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_8e
    const-string v0, "Key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_94
    const-string v0, "Cannot build without parameters and/or key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Landroidx/lifecycle/s0;->a:I

    packed-switch v0, :pswitch_data_38

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Landroidx/lifecycle/s0;

    iget-object v1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/s0;-><init>(Lcom/google/android/gms/internal/measurement/b;)V

    iget-object v1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_36

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    iget-object v5, v0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    return-object v0

    nop

    :pswitch_data_38
    .packed-switch 0xd
        :pswitch_a
    .end packed-switch
.end method

.method public d()Lg6/p;
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/r;

    if-eqz v0, :cond_94

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_94

    iget v2, v0, Lg6/r;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_8e

    invoke-virtual {v0}, Lg6/r;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto :goto_2b

    :cond_24
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/r;

    invoke-virtual {v0}, Lg6/r;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    :goto_42
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/r;

    iget-object v0, v0, Lg6/r;->d:Lg6/k;

    sget-object v1, Lg6/k;->p:Lg6/k;

    if-ne v0, v1, :cond_4f

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_70

    :cond_4f
    sget-object v1, Lg6/k;->o:Lg6/k;

    if-ne v0, v1, :cond_60

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    goto :goto_70

    :cond_60
    sget-object v1, Lg6/k;->n:Lg6/k;

    if-ne v0, v1, :cond_82

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    :goto_70
    new-instance v1, Lg6/p;

    iget-object v2, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Lg6/r;

    iget-object v3, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lu6/b;

    iget-object v4, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lg6/p;-><init>(Lg6/r;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_82
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/r;

    iget-object v0, v0, Lg6/r;->d:Lg6/k;

    const-string v1, "Unknown AesGcmParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_8e
    const-string v0, "Key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_94
    const-string v0, "Cannot build without parameters and/or key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public d(J)V
    .registers 7

    const-string v0, "event"

    const-string v1, "onNativeAdObjectNotAvailable"

    const-string v2, "eventCategory"

    const-string v3, "rewarded"

    invoke-static {v2, v3, v0, v1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "objectId"

    invoke-virtual {v0, p2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->a(Lm8/l;)V

    return-void
.end method

.method public e()Lg6/s;
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/u;

    if-eqz v0, :cond_94

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lu6/b;

    if-eqz v1, :cond_94

    iget v2, v0, Lg6/u;->a:I

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_8e

    invoke-virtual {v0}, Lg6/u;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    goto :goto_2b

    :cond_24
    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/u;

    invoke-virtual {v0}, Lg6/u;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    :goto_42
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/u;

    iget-object v0, v0, Lg6/u;->b:Lg6/k;

    sget-object v1, Lg6/k;->s:Lg6/k;

    if-ne v0, v1, :cond_4f

    sget-object v0, Ll6/c0;->a:Lu6/a;

    goto :goto_70

    :cond_4f
    sget-object v1, Lg6/k;->r:Lg6/k;

    if-ne v0, v1, :cond_60

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    goto :goto_70

    :cond_60
    sget-object v1, Lg6/k;->q:Lg6/k;

    if-ne v0, v1, :cond_82

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    :goto_70
    new-instance v1, Lg6/s;

    iget-object v2, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v2, Lg6/u;

    iget-object v3, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v3, Lu6/b;

    iget-object v4, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lg6/s;-><init>(Lg6/u;Lu6/b;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_82
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lg6/u;

    iget-object v0, v0, Lg6/u;->b:Lg6/k;

    const-string v1, "Unknown AesGcmSivParameters.Variant: "

    invoke-static {v0, v1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_8e
    const-string v0, "Key size mismatch"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_94
    const-string v0, "Cannot build without parameters and/or key material"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_29
.end method

.method public g()Li7/a;
    .registers 9

    const-string v0, "GET Request URL: "

    const-string v1, "FirebaseCrashlytics"

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b()V

    const/4 v2, 0x0

    :try_start_8
    iget-object v3, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_b1

    :try_start_10
    invoke-static {v3, v4}, Landroidx/lifecycle/s0;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_ac

    const/4 v4, 0x2

    :try_start_19
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_23

    goto :goto_26

    :catchall_23
    move-exception v0

    goto/16 :goto_af

    :cond_26
    :goto_26
    :try_start_26
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_31
    .catchall {:try_start_26 .. :try_end_31} :catchall_ac

    const/16 v1, 0x2710

    :try_start_33
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :catchall_66
    move-exception v1

    goto :goto_b3

    :cond_68
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_73
    .catchall {:try_start_33 .. :try_end_73} :catchall_66

    if-eqz v3, :cond_9e

    :try_start_75
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v4, 0x2000

    new-array v4, v4, [C

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_8a
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_96

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_8a

    :cond_96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9a
    .catchall {:try_start_75 .. :try_end_9a} :catchall_9b

    goto :goto_9e

    :catchall_9b
    move-exception v1

    move-object v2, v3

    goto :goto_b3

    :cond_9e
    :goto_9e
    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_a3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, Li7/a;

    invoke-direct {v0, v1, v2}, Li7/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :catchall_ac
    move-exception v1

    :goto_ad
    move-object v0, v2

    goto :goto_b3

    :goto_af
    move-object v1, v0

    goto :goto_ad

    :catchall_b1
    move-exception v0

    goto :goto_af

    :goto_b3
    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_b8
    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_bd
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Landroidx/lifecycle/s0;->a:I

    sparse-switch v0, :sswitch_data_a0

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/f;

    iget-object v2, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Lu7/d;

    invoke-virtual {v2}, Lu7/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/a;

    new-instance v3, Landroidx/lifecycle/s0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/lifecycle/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :sswitch_2b
    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/i;

    iget-object v2, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Li8/c;

    invoke-interface {v2}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg8/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk/j;

    new-instance v4, Lcom/ironsource/vh;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, Lcom/ironsource/vh;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x16

    invoke-direct {v3, v4, v5}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v1

    new-instance v4, Lcom/unity3d/services/core/di/k;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/unity3d/services/core/di/k;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v1, v4}, Lg8/q;->b(Lq0/z0;Lk/j;Lgb/d;Lpa/a;)Lq0/d0;

    move-result-object v0

    return-object v0

    :sswitch_6d
    new-instance v2, Ll7/a;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ll7/a;-><init>(I)V

    new-instance v3, Ll2/n;

    invoke-direct {v3, v0}, Ll2/n;-><init>(I)V

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/y;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/y;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Li4/a;

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lk/s3;

    invoke-virtual {v0}, Lk/s3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    invoke-virtual {v0}, Lh3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/messaging/x;

    new-instance v1, Ld4/q;

    invoke-direct/range {v1 .. v6}, Ld4/q;-><init>(Lm4/a;Lm4/a;Li4/a;Lcom/google/android/gms/internal/consent_sdk/d;Lcom/google/firebase/messaging/x;)V

    return-object v1

    nop

    :sswitch_data_a0
    .sparse-switch
        0x12 -> :sswitch_6d
        0x19 -> :sswitch_2b
    .end sparse-switch
.end method

.method public h(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Ld2/i;

    invoke-virtual {v0, p1}, Ld2/i;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;
    .registers 8

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w0;

    iget-object v1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/x0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/t0;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    instance-of p1, v0, Landroidx/lifecycle/p0;

    if-eqz p1, :cond_20

    check-cast v0, Landroidx/lifecycle/p0;

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroidx/lifecycle/p0;->d:Landroidx/lifecycle/o;

    if-eqz p1, :cond_32

    iget-object p2, v0, Landroidx/lifecycle/p0;->e:Ll1/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p1}, Landroidx/lifecycle/l0;->a(Landroidx/lifecycle/t0;Ll1/d;Landroidx/lifecycle/o;)V

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_36
    new-instance v2, La1/d;

    iget-object v3, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, La1/b;

    invoke-direct {v2, v3}, La1/d;-><init>(La1/b;)V

    sget-object v3, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/u0;

    iget-object v4, v2, La1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_46
    invoke-interface {v0, p1, v2}, Landroidx/lifecycle/w0;->k(Ljava/lang/Class;La1/d;)Landroidx/lifecycle/t0;

    move-result-object p1
    :try_end_4a
    .catch Ljava/lang/AbstractMethodError; {:try_start_46 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    invoke-interface {v0, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    move-result-object p1

    :goto_4f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/t0;

    if-eqz p2, :cond_5d

    invoke-virtual {p2}, Landroidx/lifecycle/t0;->b()V

    :cond_5d
    return-object p1
.end method

.method public j(Ljava/lang/String;)Lc2/g;
    .registers 7

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    if-nez p1, :cond_11

    invoke-virtual {v2, v1}, Landroidx/room/n;->n(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v2, v1, p1}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_1c
    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "system_id"

    invoke-static {v0, v3}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    new-instance v3, Lc2/g;

    invoke-direct {v3, p1, v1}, Lc2/g;-><init>(Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_3d

    move-object p1, v3

    goto :goto_3f

    :catchall_3d
    move-exception p1

    goto :goto_46

    :cond_3f
    :goto_3f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object p1

    :goto_46
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw p1
.end method

.method public k()Z
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/r;

    const-string v2, "gcm.n.noui"

    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v0, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    goto :goto_51

    :cond_24
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_3a

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_51

    return v4

    :cond_51
    :goto_51
    iget-object v0, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/r;

    const-string v3, "gcm.n.image"

    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "FirebaseMessaging"

    if-eqz v3, :cond_65

    :goto_63
    const/4 v3, 0x0

    goto :goto_82

    :cond_65
    :try_start_65
    new-instance v3, Lcom/google/firebase/messaging/q;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v7}, Lcom/google/firebase/messaging/q;-><init>(Ljava/net/URL;)V
    :try_end_6f
    .catch Ljava/net/MalformedURLException; {:try_start_65 .. :try_end_6f} :catch_70

    goto :goto_82

    :catch_70
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Not downloading image, bad URL: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_63

    :goto_82
    if-eqz v3, :cond_a0

    iget-object v0, v1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v8, La7/a;

    const/16 v9, 0xe

    invoke-direct {v8, v9, v3, v7}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lcom/google/firebase/messaging/q;->b:Ljava/util/concurrent/Future;

    invoke-virtual {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, v3, Lcom/google/firebase/messaging/q;->c:Lcom/google/android/gms/tasks/Task;

    :cond_a0
    iget-object v0, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/firebase/messaging/r;

    sget-object v0, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v9, "Couldn\'t get own application info: "

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x80

    :try_start_b8
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_d4

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_c0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b8 .. :try_end_c0} :catch_c4

    if-eqz v0, :cond_d4

    :goto_c2
    move-object v10, v0

    goto :goto_d7

    :catch_c4
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_c2

    :goto_d7
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1a

    if-ge v11, v12, :cond_e6

    :catch_e3
    :goto_e3
    const/4 v0, 0x0

    goto/16 :goto_16d

    :cond_e6
    :try_start_e6
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_f4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e6 .. :try_end_f4} :catch_e3

    if-ge v11, v12, :cond_f7

    goto :goto_e3

    :cond_f7
    const-class v11, Landroid/app/NotificationManager;

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_122

    invoke-static {v11, v0}, La5/b;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v12

    if-eqz v12, :cond_10c

    goto :goto_16d

    :cond_10c
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Notification Channel requested ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_122
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13b

    invoke-static {v11, v0}, La5/b;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v12

    if-eqz v12, :cond_135

    goto :goto_16d

    :cond_135
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_140

    :cond_13b
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_140
    invoke-static {v11}, La5/b;->x(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_16b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v12, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "fcm_fallback_notification_channel_label"

    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_160

    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Misc"

    goto :goto_164

    :cond_160
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_164
    invoke-static {v0}, La5/b;->y(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v11, v0}, La5/b;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_16b
    const-string v0, "fcm_fallback_notification_channel"

    :goto_16d
    sget-object v11, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v15, Landroidx/core/app/w;

    invoke-direct {v15, v7, v0}, Landroidx/core/app/w;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v8, v13, v12, v0}, Lcom/google/firebase/messaging/r;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_192

    invoke-static {v0}, Landroidx/core/app/w;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v15, Landroidx/core/app/w;->e:Ljava/lang/CharSequence;

    :cond_192
    const-string v0, "gcm.n.body"

    invoke-virtual {v8, v13, v12, v0}, Lcom/google/firebase/messaging/r;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1b2

    invoke-static {v0}, Landroidx/core/app/w;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v15, Landroidx/core/app/w;->f:Ljava/lang/CharSequence;

    new-instance v5, Landroidx/core/app/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/core/app/w;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, Landroidx/core/app/u;->b:Ljava/lang/CharSequence;

    invoke-virtual {v15, v5}, Landroidx/core/app/w;->d(Landroidx/core/app/x;)V

    :cond_1b2
    const-string v0, "gcm.n.icon"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f2

    const-string v5, "drawable"

    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1cd

    invoke-static {v13, v5}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-eqz v17, :cond_1cd

    goto :goto_226

    :cond_1cd
    const-string v5, "mipmap"

    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1dc

    invoke-static {v13, v5}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-eqz v17, :cond_1dc

    goto :goto_226

    :cond_1dc
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "Icon resource "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f2
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_200

    invoke-static {v13, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_217

    :cond_200
    :try_start_200
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_206
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_200 .. :try_end_206} :catch_207

    goto :goto_217

    :catch_207
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_217
    :goto_217
    if-eqz v2, :cond_222

    invoke-static {v13, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_220

    goto :goto_222

    :cond_220
    move v5, v2

    goto :goto_226

    :cond_222
    :goto_222
    const v0, 0x1080093

    move v5, v0

    :goto_226
    iget-object v0, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput v5, v0, Landroid/app/Notification;->icon:I

    const-string v0, "gcm.n.sound2"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23c

    const-string v0, "gcm.n.sound"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_245

    const/4 v0, 0x0

    goto :goto_274

    :cond_245
    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_270

    const-string v2, "raw"

    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_270

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "android.resource://"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/raw/"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_274

    :cond_270
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_274
    const/4 v2, -0x1

    const/4 v9, 0x4

    if-eqz v0, :cond_294

    iget-object v13, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v2, v13, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Landroidx/core/app/v;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/core/app/v;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    move/from16 v18, v9

    const/4 v9, 0x5

    invoke-static {v0, v9}, Landroidx/core/app/v;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/v;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    goto :goto_296

    :cond_294
    move/from16 v18, v9

    :goto_296
    const-string v0, "gcm.n.click_action"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b0

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_2e9

    :cond_2b0
    const-string v0, "gcm.n.link_android"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2c2

    const-string v0, "gcm.n.link"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2c2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2cd

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2ce

    :cond_2cd
    const/4 v0, 0x0

    :goto_2ce
    if-eqz v0, :cond_2de

    new-instance v9, Landroid/content/Intent;

    const-string v13, "android.intent.action.VIEW"

    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_2e9

    :cond_2de
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_2e9

    const-string v0, "No activity found to launch app"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e9
    :goto_2e9
    const/high16 v0, 0x44000000    # 512.0f

    const-string v12, "google.c.a.e"

    if-nez v9, :cond_2f1

    const/4 v2, 0x0

    goto :goto_34b

    :cond_2f1
    const/high16 v13, 0x4000000

    invoke-virtual {v9, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v13, Landroid/os/Bundle;

    iget-object v14, v8, Lcom/google/firebase/messaging/r;->a:Landroid/os/Bundle;

    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_305
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_331

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/String;

    const-string v5, "google.c."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32b

    const-string v5, "gcm.n."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32b

    const-string v5, "gcm.notification."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32e

    :cond_32b
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_32e
    const/4 v2, -0x1

    const/4 v5, 0x2

    goto :goto_305

    :cond_331
    invoke-virtual {v9, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v8, v12}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_343

    const-string v2, "gcm.n.analytics_data"

    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v9, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_343
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v7, v2, v9, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_34b
    iput-object v2, v15, Landroidx/core/app/w;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v12}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_355

    const/4 v0, 0x0

    goto :goto_381

    :cond_355
    new-instance v2, Landroid/content/Intent;

    const-string v5, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->l()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    new-instance v9, Landroid/content/Intent;

    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "wrapped_intent"

    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_381
    if-eqz v0, :cond_387

    iget-object v2, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_387
    const-string v0, "gcm.n.color"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b2

    :try_start_393
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_39b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_393 .. :try_end_39b} :catch_39c

    goto :goto_3c9

    :catch_39c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Color is invalid: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Notification will use default color."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b2
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3c8

    :try_start_3ba
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3c2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3ba .. :try_end_3c2} :catch_3c3

    goto :goto_3c9

    :catch_3c3
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c8
    const/4 v0, 0x0

    :goto_3c9
    if-eqz v0, :cond_3d1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Landroidx/core/app/w;->o:I

    :cond_3d1
    const-string v0, "gcm.n.sticky"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    if-nez v0, :cond_3e2

    iget v0, v2, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, Landroid/app/Notification;->flags:I

    goto :goto_3e8

    :cond_3e2
    iget v0, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v2, Landroid/app/Notification;->flags:I

    :goto_3e8
    const-string v0, "gcm.n.local_only"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, Landroidx/core/app/w;->m:Z

    const-string v0, "gcm.n.ticker"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_400

    iget-object v2, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    invoke-static {v0}, Landroidx/core/app/w;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_400
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x2

    if-nez v0, :cond_40b

    :goto_409
    const/4 v0, 0x0

    goto :goto_42f

    :cond_40b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, v2, :cond_418

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_42f

    :cond_418
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationPriority is invalid "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationPriority."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_409

    :cond_42f
    :goto_42f
    if-eqz v0, :cond_437

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Landroidx/core/app/w;->j:I

    :cond_437
    const-string v0, "gcm.n.visibility"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_441

    :goto_43f
    const/4 v0, 0x0

    goto :goto_468

    :cond_441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, -0x1

    if-lt v5, v7, :cond_44f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x1

    if-le v5, v7, :cond_468

    :cond_44f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "visibility is invalid: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting visibility."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "NotificationParams"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_43f

    :cond_468
    :goto_468
    if-eqz v0, :cond_470

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Landroidx/core/app/w;->p:I

    :cond_470
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_47a

    :goto_478
    const/4 v0, 0x0

    goto :goto_497

    :cond_47a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_497

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationCount is invalid: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationCount."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_478

    :cond_497
    :goto_497
    if-eqz v0, :cond_49f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Landroidx/core/app/w;->i:I

    :cond_49f
    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4b0

    const/4 v7, 0x1

    iput-boolean v7, v15, Landroidx/core/app/w;->k:Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput-wide v9, v0, Landroid/app/Notification;->when:J

    :cond_4b0
    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->j()[J

    move-result-object v0

    if-eqz v0, :cond_4ba

    iget-object v5, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput-object v0, v5, Landroid/app/Notification;->vibrate:[J

    :cond_4ba
    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->d()[I

    move-result-object v0

    if-eqz v0, :cond_4df

    aget v5, v0, v4

    const/16 v17, 0x1

    aget v7, v0, v17

    const/16 v19, 0x2

    aget v0, v0, v19

    iget-object v9, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_4d8

    if-eqz v0, :cond_4d8

    const/4 v0, 0x1

    goto :goto_4d9

    :cond_4d8
    move v0, v4

    :goto_4d9
    iget v5, v9, Landroid/app/Notification;->flags:I

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    iput v0, v9, Landroid/app/Notification;->flags:I

    :cond_4df
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4ef

    or-int/lit8 v0, v0, 0x2

    :cond_4ef
    const-string v2, "gcm.n.default_light_settings"

    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f9

    or-int/lit8 v0, v0, 0x4

    :cond_4f9
    iget-object v2, v15, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_509

    iget v0, v2, Landroid/app/Notification;->flags:I

    const/16 v17, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->flags:I

    :cond_509
    const-string v0, "gcm.n.tag"

    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_517

    :goto_515
    move-object v2, v0

    goto :goto_52a

    :cond_517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_515

    :goto_52a
    if-nez v3, :cond_52d

    goto :goto_58c

    :cond_52d
    :try_start_52d
    iget-object v0, v3, Lcom/google/firebase/messaging/q;->c:Lcom/google/android/gms/tasks/Task;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x5

    invoke-static {v0, v7, v8, v5}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Landroidx/core/app/w;->c(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroidx/core/app/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_549

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_551

    :cond_549
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_551
    iput-object v7, v5, Landroidx/core/app/t;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x0

    iput-object v7, v5, Landroidx/core/app/t;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v8, v5, Landroidx/core/app/t;->d:Z

    invoke-virtual {v15, v5}, Landroidx/core/app/w;->d(Landroidx/core/app/x;)V
    :try_end_55b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_52d .. :try_end_55b} :catch_55c
    .catch Ljava/lang/InterruptedException; {:try_start_52d .. :try_end_55b} :catch_567
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_52d .. :try_end_55b} :catch_55e

    goto :goto_58c

    :catch_55c
    move-exception v0

    goto :goto_577

    :catch_55e
    const-string v0, "Failed to download image in time, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/google/firebase/messaging/q;->close()V

    goto :goto_58c

    :catch_567
    const-string v0, "Interrupted while downloading image, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/google/firebase/messaging/q;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_58c

    :goto_577
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to download image: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_58c
    const/4 v0, 0x3

    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_598

    const-string v0, "Showing notification"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_598
    iget-object v0, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "notification"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v15}, Landroidx/core/app/w;->a()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const/16 v17, 0x1

    return v17
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    if-nez p1, :cond_7

    goto :goto_12

    :cond_7
    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_12
    :goto_12
    return-void
.end method

.method public m(Lc2/g;)V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_a
    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lc2/c;

    invoke-virtual {v1, p1}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_18
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method

.method public n(Landroidx/lifecycle/m;)V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/r0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/r0;->run()V

    :cond_9
    new-instance v0, Landroidx/lifecycle/r0;

    iget-object v1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/w;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/r0;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/m;)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v1, Lc2/i;

    invoke-virtual {v1}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_19

    move-object p1, v2

    check-cast p1, Ln1/f;

    invoke-virtual {p1, v3}, Ln1/f;->j(I)V

    goto :goto_1f

    :cond_19
    move-object v4, v2

    check-cast v4, Ln1/f;

    invoke-virtual {v4, v3, p1}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_22
    move-object p1, v2

    check-cast p1, Ln1/g;

    invoke-virtual {p1}, Ln1/g;->q()I

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_32

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, p1}, Landroidx/room/p;->c(Lm1/e;)V

    return-void

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/p;->c(Lm1/e;)V

    throw p1
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->d()V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->b()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;I)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do3;

    iget-object v0, p1, Lads_mobile_sdk/do3;->c:Lads_mobile_sdk/io3;

    invoke-virtual {v0, p2}, Lads_mobile_sdk/io3;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/AdError;

    const-string v2, "undefined"

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/do3;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdImpression(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->e()V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/rk;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/rk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/do3;

    invoke-virtual {p1}, Lads_mobile_sdk/do3;->f()V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->c()V

    return-void
.end method

.method public onVideoEnd(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/hm0;

    invoke-virtual {p1}, Lads_mobile_sdk/hm0;->a()Lads_mobile_sdk/gp3;

    return-void
.end method

.method public p(Ld4/i;IZ)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget-object v3, v1, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v3, Lj4/a;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v1, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v0, Ld4/i;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v0, Ld4/i;->c:La4/d;

    invoke-static {v9}, Ln4/a;->a(La4/d;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v0, Ld4/i;->b:[B

    if-eqz v8, :cond_5d

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_5d
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "JobInfoScheduler"

    const-string v11, "attemptNumber"

    if-nez p3, :cond_92

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_92

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/job/JobInfo;

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v7, :cond_70

    if-lt v14, v2, :cond_92

    const-string v2, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v10, v2, v0}, Lcom/google/android/gms/internal/measurement/k4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_92
    iget-object v12, v1, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v12, Lk4/f;

    invoke-virtual {v12}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    invoke-static {v9}, Ln4/a;->a(La4/d;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v12, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_ac
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_bc

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_c2

    :cond_bc
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_c2
    .catchall {:try_start_ac .. :try_end_c2} :catchall_15e

    :goto_c2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v12, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move/from16 v16, v7

    invoke-virtual {v3, v9, v14, v15, v2}, Lj4/a;->a(La4/d;JI)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Lj4/a;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj4/b;

    iget-object v6, v6, Lj4/b;->c:Ljava/util/Set;

    sget-object v7, Lj4/c;->a:Lj4/c;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x1

    if-eqz v7, :cond_f0

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_f3

    :cond_f0
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_f3
    sget-object v7, Lj4/c;->c:Lj4/c;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_fe
    sget-object v7, Lj4/c;->b:Lj4/c;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_109

    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_109
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "backendName"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, Ln4/a;->a(La4/d;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_12b

    const-string v5, "extras"

    const/4 v6, 0x0

    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12b
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v9, v14, v15, v2}, Lj4/a;->a(La4/d;JI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v3, v13, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/k4;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_156

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_156
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_15e
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public q(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lb7/c;->a:Lb7/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb7/c;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    invoke-virtual {v0, p1}, La1/c;->q(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    invoke-virtual {v2, p1}, Lb7/c;->e(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_40

    const/4 p1, 0x0

    :try_start_2b
    iget-object v0, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v3, 0x1f4

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "App exception callback received from Analytics listener."

    invoke-virtual {v2, v0}, Lb7/c;->e(Ljava/lang/String;)V

    goto :goto_4f

    :catchall_40
    move-exception p1

    goto :goto_53

    :cond_42
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, Lb7/c;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_47
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_47} :catch_48
    .catchall {:try_start_2b .. :try_end_47} :catchall_40

    goto :goto_4f

    :catch_48
    :try_start_48
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4f
    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_48 .. :try_end_54} :catchall_40

    throw p1
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    return-void

    :cond_5
    const-string p1, "Null backendName"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Landroidx/lifecycle/s0;->a:I

    packed-switch v0, :pswitch_data_5e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/x;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/x;->b:Lcom/google/android/gms/internal/play_billing/x;

    const-string v2, ""

    :goto_25
    if-eqz v1, :cond_53

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/x;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_4b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_4b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4e
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/x;->b:Lcom/google/android/gms/internal/play_billing/x;

    const-string v2, ", "

    goto :goto_25

    :cond_53
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_5e
    .packed-switch 0xe
        :pswitch_a
    .end packed-switch
.end method

.method public zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    iget-object v0, p0, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/c0;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/d0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/consent_sdk/d0;-><init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/c0;Z)V

    return-object v3
.end method
