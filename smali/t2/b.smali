.class public final Lt2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lt2/b;

.field public static final b:Ljava/lang/String;

.field public static c:Z

.field public static d:Z

.field public static e:Landroid/adservices/customaudience/CustomAudienceManager;

.field public static f:Lr2/a;

.field public static g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt2/b;->a:Lt2/b;

    const-class v0, Lt2/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fledge: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt2/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a()V
    .registers 7

    const-string v0, "Failed to get CustomAudienceManager: "

    const-string v1, "https://www."

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Lt2/b;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_90

    :cond_10
    const/4 v2, 0x1

    :try_start_11
    sput-boolean v2, Lt2/b;->d:Z

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lr2/a;

    invoke-direct {v5, v4}, Lr2/a;-><init>(Landroid/content/Context;)V

    sput-object v5, Lt2/b;->f:Lr2/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lk2/z;->t:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/privacy_sandbox/pa/logic"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lt2/b;->g:Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_3f

    const/4 v1, 0x0

    :try_start_34
    invoke-static {v4}, Lmc/g0;->m(Landroid/content/Context;)Landroid/adservices/customaudience/CustomAudienceManager;

    move-result-object v4

    sput-object v4, Lt2/b;->e:Landroid/adservices/customaudience/CustomAudienceManager;

    if-eqz v4, :cond_45

    sput-boolean v2, Lt2/b;->c:Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3e} :catch_43
    .catch Ljava/lang/Error; {:try_start_34 .. :try_end_3e} :catch_41
    .catchall {:try_start_34 .. :try_end_3e} :catchall_3f

    goto :goto_45

    :catchall_3f
    move-exception v0

    goto :goto_91

    :catch_41
    move-exception v2

    goto :goto_47

    :catch_43
    move-exception v2

    goto :goto_5d

    :cond_45
    :goto_45
    move-object v4, v1

    goto :goto_72

    :goto_47
    :try_start_47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt2/b;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_72

    :goto_5d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt2/b;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_72
    sget-boolean v0, Lt2/b;->c:Z

    if-nez v0, :cond_90

    sget-object v0, Lt2/b;->f:Lr2/a;

    if-eqz v0, :cond_8a

    const-string v1, "gps_pa_failed"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "gps_pa_failed_reason"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_90

    :cond_8a
    const-string v0, "gpsDebugLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_90
    .catchall {:try_start_47 .. :try_end_90} :catchall_3f

    :cond_90
    :goto_90
    return-void

    :goto_91
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    const-string v0, "?bidding"

    const-string v1, "?trusted_bidding"

    const-string v2, "/ad"

    const-string v3, "gps_pa_failed_reason"

    const-string v4, "gps_pa_failed"

    const-string v5, "gpsDebugLogger"

    sget-object v6, Lt2/b;->b:Ljava/lang/String;

    const-string v7, "Failed to join Custom Audience: "

    sget-object v8, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v8, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto/16 :goto_15c

    :cond_1a
    :try_start_1a
    invoke-virtual {p0, p1, p2}, Lt2/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_fd

    if-nez p2, :cond_22

    goto/16 :goto_15c

    :cond_22
    const/4 v8, 0x0

    :try_start_23
    new-instance v9, Ls2/b;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ls2/b;-><init>(I)V

    invoke-static {}, Lmc/g0;->A()V

    invoke-static {}, Lmc/g0;->a()Landroid/adservices/common/AdData$Builder;

    move-result-object v10

    sget-object v11, Lt2/b;->g:Ljava/lang/String;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_32} :catch_101
    .catch Ljava/lang/Error; {:try_start_23 .. :try_end_32} :catch_ff
    .catchall {:try_start_23 .. :try_end_32} :catchall_fd

    const-string v12, "baseUri"

    if-eqz v11, :cond_10f

    :try_start_36
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lmc/g0;->c(Landroid/adservices/common/AdData$Builder;Landroid/net/Uri;)Landroid/adservices/common/AdData$Builder;

    move-result-object v2

    invoke-static {v2}, Lmc/g0;->b(Landroid/adservices/common/AdData$Builder;)Landroid/adservices/common/AdData$Builder;

    move-result-object v2

    invoke-static {v2}, Lmc/g0;->d(Landroid/adservices/common/AdData$Builder;)Landroid/adservices/common/AdData;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmc/g0;->B()V

    invoke-static {}, Lmc/g0;->o()Landroid/adservices/customaudience/TrustedBiddingData$Builder;

    move-result-object v10

    sget-object v11, Lt2/b;->g:Ljava/lang/String;

    if-eqz v11, :cond_10b

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lmc/g0;->p(Landroid/adservices/customaudience/TrustedBiddingData$Builder;Landroid/net/Uri;)Landroid/adservices/customaudience/TrustedBiddingData$Builder;

    move-result-object v1

    const-string v10, ""

    invoke-static {v10}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v1, v10}, Lmc/g0;->q(Landroid/adservices/customaudience/TrustedBiddingData$Builder;Ljava/util/List;)Landroid/adservices/customaudience/TrustedBiddingData$Builder;

    move-result-object v1

    invoke-static {v1}, Lmc/g0;->r(Landroid/adservices/customaudience/TrustedBiddingData$Builder;)Landroid/adservices/customaudience/TrustedBiddingData;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmc/g0;->C()V

    invoke-static {}, Lmc/g0;->g()Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object v10

    invoke-static {v10, p2}, Lmc/g0;->l(Landroid/adservices/customaudience/CustomAudience$Builder;Ljava/lang/String;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p2

    invoke-static {}, Lmc/g0;->f()Landroid/adservices/common/AdTechIdentifier;

    move-result-object v10

    invoke-static {p2, v10}, Lmc/g0;->i(Landroid/adservices/customaudience/CustomAudience$Builder;Landroid/adservices/common/AdTechIdentifier;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lt2/b;->g:Ljava/lang/String;

    if-eqz v11, :cond_107

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "?daily&app_id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmc/g0;->k(Landroid/adservices/customaudience/CustomAudience$Builder;Landroid/net/Uri;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p1

    sget-object p2, Lt2/b;->g:Ljava/lang/String;

    if-eqz p2, :cond_103

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmc/g0;->z(Landroid/adservices/customaudience/CustomAudience$Builder;Landroid/net/Uri;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p1

    invoke-static {p1, v1}, Lmc/g0;->j(Landroid/adservices/customaudience/CustomAudience$Builder;Landroid/adservices/customaudience/TrustedBiddingData;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p1

    invoke-static {}, Lmc/g0;->e()Landroid/adservices/common/AdSelectionSignals;

    move-result-object p2

    invoke-static {p1, p2}, Lmc/g0;->h(Landroid/adservices/customaudience/CustomAudience$Builder;Landroid/adservices/common/AdSelectionSignals;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p1

    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lt2/a;->a(Landroid/adservices/customaudience/CustomAudience$Builder;Ljava/util/List;)Landroid/adservices/customaudience/CustomAudience$Builder;

    move-result-object p1

    invoke-static {p1}, Lt2/a;->b(Landroid/adservices/customaudience/CustomAudience$Builder;)Landroid/adservices/customaudience/CustomAudience;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmc/g0;->D()V

    invoke-static {}, Lmc/g0;->n()Landroid/adservices/customaudience/JoinCustomAudienceRequest$Builder;

    move-result-object p2

    invoke-static {p2, p1}, Lt2/a;->c(Landroid/adservices/customaudience/JoinCustomAudienceRequest$Builder;Landroid/adservices/customaudience/CustomAudience;)Landroid/adservices/customaudience/JoinCustomAudienceRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Lt2/a;->d(Landroid/adservices/customaudience/JoinCustomAudienceRequest$Builder;)Landroid/adservices/customaudience/JoinCustomAudienceRequest;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lt2/b;->e:Landroid/adservices/customaudience/CustomAudienceManager;

    if-eqz p2, :cond_15c

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p2, p1, v0, v9}, Lmc/g0;->w(Landroid/adservices/customaudience/CustomAudienceManager;Landroid/adservices/customaudience/JoinCustomAudienceRequest;Ljava/util/concurrent/ExecutorService;Landroid/os/OutcomeReceiver;)V

    return-void

    :catchall_fd
    move-exception p1

    goto :goto_161

    :catch_ff
    move-exception p1

    goto :goto_113

    :catch_101
    move-exception p1

    goto :goto_13a

    :cond_103
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_107
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_10b
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :cond_10f
    invoke-static {v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_113} :catch_101
    .catch Ljava/lang/Error; {:try_start_36 .. :try_end_113} :catch_ff
    .catchall {:try_start_36 .. :try_end_113} :catchall_fd

    :goto_113
    :try_start_113
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lt2/b;->f:Lr2/a;

    if-eqz p2, :cond_136

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v4}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_15c

    :cond_136
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8

    :goto_13a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lt2/b;->f:Lr2/a;

    if-eqz p2, :cond_15d

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v4}, Lr2/a;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_15c
    :goto_15c
    return-void

    :cond_15d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_161
    .catchall {:try_start_113 .. :try_end_161} :catchall_fd

    :goto_161
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_49

    :cond_a
    if-nez p2, :cond_d

    goto :goto_49

    :cond_d
    :try_start_d
    const-string v0, "_removed_"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "gps"

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_49

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "@1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_46
    .catchall {:try_start_d .. :try_end_46} :catchall_47

    return-object p1

    :catchall_47
    move-exception p1

    goto :goto_4a

    :cond_49
    :goto_49
    return-object v1

    :goto_4a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
