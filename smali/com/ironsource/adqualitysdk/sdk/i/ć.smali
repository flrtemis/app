.class public final Lcom/ironsource/adqualitysdk/sdk/i/ć;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public ﻏ:Ljava/lang/ref/WeakReference;

.field public ﻐ:Ljava/lang/ref/WeakReference;

.field public final ﻛ:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_37

    :try_start_4
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1f

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;

    invoke-direct {v2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;-><init>(Landroid/app/Activity;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    const-class v2, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_3a

    :cond_1f
    :goto_1f
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_1d

    :try_start_20
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ｋ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_29
    if-ge v3, v2, :cond_39

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_36} :catch_37

    goto :goto_29

    :catch_37
    move-exception p1

    goto :goto_3c

    :cond_39
    return-void

    :goto_3a
    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_1d

    :try_start_3b
    throw p1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3c} :catch_37

    :goto_3c
    const-string p2, "IB34HRx3ImwBFPQGHncLSQ4C4xoTfhxWAgPhFh5+\n"

    const-string v1, "Z3GXf30bbgU=\n"

    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "JrGSY4hvN9pDrI5NmTs3wgq3mU+IKj/ABqc=\n"

    const-string v2, "Y8PgDPpPXrQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_1d

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_20

    :try_start_9
    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_f
    if-ge v3, v2, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_f

    :catch_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_1d

    :goto_23
    const-string v1, "YLXakNVDqDpBvNaL10OBH06qwZfaSpYAQqvDm9dK\n"

    const-string v2, "J9m18rQv5FM=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "8WgTedqkf6mUdQ9Xy/B/sd1uGFLN92K122MEcg==\n"

    const-string v3, "tBphFqiEFsc=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_1d

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_20

    :try_start_9
    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_f
    if-ge v3, v2, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    goto :goto_f

    :catch_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_1d

    :goto_23
    const-string v1, "s75APs+W7EySt0wlzZbFaZ2hWznAn9J2kaBZNc2f\n"

    const-string v2, "9NIvXK76oCU=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v9uRQa++GfLaxo1vvuoZ6pPdmn686wP5ng==\n"

    const-string v3, "+qnjLt2ecJw=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;

    invoke-direct {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;-><init>(Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    monitor-enter p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_2c

    :try_start_11
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_2f

    :try_start_18
    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_1e
    if-ge v3, v2, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    goto :goto_1e

    :catch_2c
    move-exception p1

    goto :goto_32

    :cond_2e
    return-void

    :catchall_2f
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_32} :catch_2c

    :goto_32
    const-string v1, "BHz0bSOd7/4ldfh2IZ3G2ypj72oslNHEJmLtZiGU\n"

    const-string v2, "QxCbD0Lxo5c=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "6Ghb6yr8adeNdUfFO6hpz8RuUNY9r3XUyH4=\n"

    const-string v3, "rRophFjcALk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_1d

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_20

    :try_start_9
    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_f
    if-ge v3, v2, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_f

    :catch_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_1d

    :goto_23
    const-string p2, "nj2orcVGhrW/NKS2x0avkLAis6rKT7iPvCOxpsdP\n"

    const-string v1, "2VHHz6Qqytw=\n"

    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "xU0AyC8uDPWgUBzmPnoM7elLC/Q8eADS7kwGxjNtAMj0XgbC\n"

    const-string v2, "gD9yp10OZZs=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_17

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;

    invoke-direct {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;-><init>(Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_17

    :catch_15
    move-exception p1

    goto :goto_65

    :cond_17
    :goto_17
    monitor-enter p0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_15

    :try_start_18
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_62

    :try_start_20
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ｋ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_29
    if-ge v3, v2, :cond_37

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_29

    :cond_37
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dmO4EPcE5w5sP7EQ8gbvA3B++2vsA/oDRWC0R+cY3gh6dKx/4R7nDHx4rA==\n"

    const-string v3, "FQzVPoJqjno=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    monitor-enter p0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_4a} :catch_15

    :try_start_4a
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5d

    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾒ:Z

    if-nez v1, :cond_5d

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﾇ(Landroid/app/Activity;)V

    goto :goto_5d

    :catchall_5b
    move-exception p1

    goto :goto_5f

    :cond_5d
    :goto_5d
    monitor-exit p0

    return-void

    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_4a .. :try_end_60} :catchall_5b

    :try_start_60
    throw p1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_61} :catch_15

    :cond_61
    return-void

    :catchall_62
    move-exception p1

    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    :try_start_64
    throw p1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_65} :catch_15

    :goto_65
    const-string v1, "t+by9J8Nat2W7/7vnQ1D+Jn56fOQBFTnlfjr/50E\n"

    const-string v2, "8Iqdlv5hJrQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EzhEE29GFFJ2JVg9fhIUSj8+Ty9pBw9IMy4=\n"

    const-string v3, "Vko2fB1mfTw=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ｋ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_a
    if-ge v3, v2, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v4, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    goto :goto_a

    :catch_18
    move-exception p1

    goto :goto_5a

    :cond_1a
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾒ:Z

    monitor-enter p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_18

    :try_start_21
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4a

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "5i+Ds63KhmD8c4qzqMiObeAywMi2zZtt1SyP5L3Wv2bqOJfcu9CGYuw0lw==\n"

    const-string v4, "hUDundik7xQ=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    goto :goto_4b

    :catchall_48
    move-exception p1

    goto :goto_58

    :cond_4a
    move v1, v2

    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_21 .. :try_end_4c} :catchall_48

    if-le v1, v2, :cond_57

    if-nez v1, :cond_57

    :try_start_50
    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾒ:Z

    if-nez v1, :cond_57

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﾒ(Landroid/app/Activity;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_57} :catch_18

    :cond_57
    return-void

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_48

    :try_start_59
    throw p1
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5a} :catch_18

    :goto_5a
    const-string v1, "G90tg+iNST061CGY6o1gGDXCNoTnhHcHOcM0iOqE\n"

    const-string v2, "XLFC4YnhBVQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "t4OZ+rpWDaDSnoXUqwINuJuFksa8GRS+l5U=\n"

    const-string v3, "8vHrlch2ZM4=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final declared-synchronized ﻛ()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_e

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    monitor-exit p0

    return v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final ﾇ(Landroid/app/Activity;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_1d

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;->ﾇ(Landroid/app/Activity;)V

    goto :goto_e

    :cond_1c
    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ﾒ()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ﾒ(Landroid/app/Activity;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_1d

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;

    invoke-interface {v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ꭲ;->ﾒ(Landroid/app/Activity;)V

    goto :goto_e

    :cond_1c
    return-void

    :catchall_1d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ﾒ(Landroid/app/Application;Landroid/app/Activity;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻏ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻏ:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻐ:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;

    invoke-direct {v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ĩ;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    monitor-enter p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_2a

    :try_start_1e
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ć;->ﻛ:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_2c

    :catchall_27
    move-exception p1

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_27

    :try_start_29
    throw p1

    :catchall_2a
    move-exception p1

    goto :goto_31

    :cond_2c
    :goto_2c
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2a

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2a

    throw p1
.end method
