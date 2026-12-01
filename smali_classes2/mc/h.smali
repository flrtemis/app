.class public final Lmc/h;
.super Lorg/chromium/net/ICronetEngineBuilder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static b:Z

.field public static c:Z


# instance fields
.field public final a:Landroid/net/http/HttpEngine$Builder;


# direct methods
.method public constructor <init>(Landroid/net/http/HttpEngine$Builder;)V
    .registers 2

    invoke-direct {p0}, Lorg/chromium/net/ICronetEngineBuilder;-><init>()V

    iput-object p1, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static a(I)I
    .registers 3

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    return v1

    :cond_d
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const-string p0, "null"

    goto :goto_21

    :cond_19
    const-string p0, "FALSE"

    goto :goto_21

    :cond_1c
    const-string p0, "TRUE"

    goto :goto_21

    :cond_1f
    const-string p0, "UNSET"

    :goto_21
    const-string v0, "Invalid OptionalBoolean value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_2c
    return v1

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 6

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {p4}, Lmc/f;->j(Ljava/util/Date;)Ljava/time/Instant;

    move-result-object p4

    invoke-static {v0, p1, p2, p3, p4}, Lcom/android/billingclient/api/a;->x(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;Ljava/util/Set;ZLjava/time/Instant;)V

    return-object p0
.end method

.method public final addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 5

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1, p2, p3}, Lmc/e;->s(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;II)V

    return-object p0
.end method

.method public final build()Lorg/chromium/net/ExperimentalCronetEngine;
    .registers 3

    new-instance v0, Lmc/i;

    iget-object v1, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v1}, Lmc/e;->j(Landroid/net/http/HttpEngine$Builder;)Landroid/net/http/HttpEngine;

    move-result-object v1

    invoke-direct {v0, v1}, Lmc/i;-><init>(Landroid/net/http/HttpEngine;)V

    return-object v0
.end method

.method public final enableBrotli(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lcom/android/billingclient/api/a;->y(Landroid/net/http/HttpEngine$Builder;Z)V

    return-object p0
.end method

.method public final enableHttp2(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lmc/e;->A(Landroid/net/http/HttpEngine$Builder;Z)V

    return-object p0
.end method

.method public final enableHttpCache(IJ)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 5

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1, p2, p3}, Lcom/android/billingclient/api/a;->u(Landroid/net/http/HttpEngine$Builder;IJ)V

    return-object p0
.end method

.method public final enableNetworkQualityEstimator(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    sget-boolean p1, Lmc/h;->c:Z

    if-nez p1, :cond_e

    const-string p1, "HttpEngBuilderWrap"

    const-string v0, "NetworkQualityEstimator is unsupported when HttpEngineNativeProvider is used"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    sput-boolean p1, Lmc/h;->c:Z

    :cond_e
    return-object p0
.end method

.method public final enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lmc/e;->D(Landroid/net/http/HttpEngine$Builder;Z)V

    return-object p0
.end method

.method public final enableQuic(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lmc/e;->t(Landroid/net/http/HttpEngine$Builder;Z)V

    return-object p0
.end method

.method public final enableSdch(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    return-object p0
.end method

.method public final getDefaultUserAgent()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0}, Lmc/e;->m(Landroid/net/http/HttpEngine$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 14

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lnc/c;

    invoke-direct {v2, p1}, Lnc/c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {}, Lmc/e;->a()Landroid/net/http/ConnectionMigrationOptions$Builder;

    move-result-object v3

    const-string v4, "QUIC"

    const-string v5, "migrate_sessions_on_network_change_v2"

    const/4 v6, 0x0

    const-class v7, Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Lmc/h;->a(I)I

    move-result v5

    invoke-static {v3, v5}, Lmc/e;->n(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V

    const-string v5, "allow_port_migration"

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Lmc/h;->a(I)I

    move-result v5

    invoke-static {v3, v5}, Lmc/e;->y(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V

    const-string v5, "migrate_sessions_early_v2"

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Lmc/h;->a(I)I

    move-result v8

    invoke-static {v3, v8}, Lmc/e;->C(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V

    const/4 v8, 0x2

    if-ne v5, v8, :cond_58

    invoke-static {v8}, Lmc/h;->a(I)I

    move-result v5

    invoke-static {v3, v5}, Lmc/e;->y(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V

    :cond_58
    invoke-static {v3}, Lmc/e;->b(Landroid/net/http/ConnectionMigrationOptions$Builder;)Landroid/net/http/ConnectionMigrationOptions;

    move-result-object v3

    invoke-static {p1, v3}, Lmc/g;->o(Landroid/net/http/HttpEngine$Builder;Landroid/net/http/ConnectionMigrationOptions;)V

    iget-object p1, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {}, Lmc/e;->f()Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    move-result-object v3

    const-string v5, "delay_ms"

    const-string v8, "StaleDNS"

    const-class v9, Ljava/lang/Integer;

    invoke-virtual {v2, v8, v5, v1, v9}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_7f

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/unity3d/coherence/a;->r(J)Ljava/time/Duration;

    move-result-object v5

    invoke-static {v3, v5}, Lmc/e;->q(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;Ljava/time/Duration;)V

    :cond_7f
    const-string v5, "max_expired_time_ms"

    invoke-virtual {v2, v8, v5, v1, v9}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_95

    int-to-long v10, v5

    invoke-static {v10, v11}, Lcom/unity3d/coherence/a;->r(J)Ljava/time/Duration;

    move-result-object v5

    invoke-static {v3, v5}, Lmc/e;->z(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;Ljava/time/Duration;)V

    :cond_95
    const-string v5, "allow_other_network"

    invoke-virtual {v2, v8, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v5

    invoke-static {v5}, Lmc/h;->a(I)I

    move-result v5

    invoke-static {v3, v5}, Lmc/e;->g(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    move-result-object v5

    const-string v10, "use_stale_on_name_not_resolved"

    invoke-virtual {v2, v8, v10, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Lmc/h;->a(I)I

    move-result v10

    invoke-static {v5, v10}, Lmc/e;->p(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;I)V

    invoke-static {}, Lmc/e;->c()Landroid/net/http/DnsOptions$Builder;

    move-result-object v5

    const-string v10, "AsyncDNS"

    const-string v11, "enable"

    invoke-virtual {v2, v10, v11, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Lmc/h;->a(I)I

    move-result v10

    invoke-static {v5, v10}, Lmc/e;->d(Landroid/net/http/DnsOptions$Builder;I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v10

    invoke-virtual {v2, v8, v11, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v11}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v11

    invoke-static {v11}, Lmc/h;->a(I)I

    move-result v11

    invoke-static {v10, v11}, Lmc/e;->x(Landroid/net/http/DnsOptions$Builder;I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v10

    invoke-static {v3}, Lmc/e;->h(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;)Landroid/net/http/DnsOptions$StaleDnsOptions;

    move-result-object v3

    invoke-static {v10, v3}, Lmc/e;->e(Landroid/net/http/DnsOptions$Builder;Landroid/net/http/DnsOptions$StaleDnsOptions;)Landroid/net/http/DnsOptions$Builder;

    move-result-object v3

    const-string v10, "race_stale_dns_on_connection"

    invoke-virtual {v2, v4, v10, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v10}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v10

    invoke-static {v10}, Lmc/h;->a(I)I

    move-result v10

    invoke-static {v3, v10}, Lcom/android/billingclient/api/a;->d(Landroid/net/http/DnsOptions$Builder;I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v3

    const-string v10, "persist_to_disk"

    invoke-virtual {v2, v8, v10, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lh3/b;->b(Ljava/lang/Boolean;)I

    move-result v7

    invoke-static {v7}, Lmc/h;->a(I)I

    move-result v7

    invoke-static {v3, v7}, Lcom/android/billingclient/api/a;->t(Landroid/net/http/DnsOptions$Builder;I)V

    const-string v3, "persist_delay_ms"

    invoke-virtual {v2, v8, v3, v1, v9}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_12d

    int-to-long v7, v3

    invoke-static {v7, v8}, Lcom/unity3d/coherence/a;->r(J)Ljava/time/Duration;

    move-result-object v3

    invoke-static {v5, v3}, Lmc/e;->o(Landroid/net/http/DnsOptions$Builder;Ljava/time/Duration;)V

    :cond_12d
    invoke-static {v5}, Lmc/e;->i(Landroid/net/http/DnsOptions$Builder;)Landroid/net/http/DnsOptions;

    move-result-object v3

    invoke-static {p1, v3}, Lmc/g;->p(Landroid/net/http/HttpEngine$Builder;Landroid/net/http/DnsOptions;)V

    iget-object p1, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {}, Lmc/e;->k()Landroid/net/http/QuicOptions$Builder;

    move-result-object v3

    const-string v5, "host_whitelist"

    const-class v7, Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15e

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, ","

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v10, 0x0

    :goto_154
    if-ge v10, v8, :cond_15e

    aget-object v11, v5, v10

    invoke-static {v3, v11}, Lmc/e;->v(Landroid/net/http/QuicOptions$Builder;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_154

    :cond_15e
    const-string v5, "max_server_configs_stored_in_properties"

    invoke-virtual {v2, v4, v5, v1, v9}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_16f

    invoke-static {v3, v5}, Lmc/e;->u(Landroid/net/http/QuicOptions$Builder;I)V

    :cond_16f
    const-string v5, "user_agent_id"

    invoke-virtual {v2, v4, v5, v6, v7}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_17c

    invoke-static {v3, v5}, Lmc/e;->B(Landroid/net/http/QuicOptions$Builder;Ljava/lang/String;)V

    :cond_17c
    const-string v5, "idle_connection_timeout_seconds"

    invoke-virtual {v2, v4, v5, v1, v9}, Lnc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_192

    int-to-long v0, v1

    invoke-static {v0, v1}, Lmc/f;->i(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v3, v0}, Lmc/e;->w(Landroid/net/http/QuicOptions$Builder;Ljava/time/Duration;)V

    :cond_192
    invoke-static {v3}, Lmc/e;->l(Landroid/net/http/QuicOptions$Builder;)Landroid/net/http/QuicOptions;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/a;->v(Landroid/net/http/HttpEngine$Builder;Landroid/net/http/QuicOptions;)V

    return-object p0
.end method

.method public final setLibraryLoader(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    sget-boolean p1, Lmc/h;->b:Z

    if-nez p1, :cond_e

    const-string p1, "HttpEngBuilderWrap"

    const-string v0, "Custom library loader is unsupported when HttpEngineNativeProvider is used."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    sput-boolean p1, Lmc/h;->b:Z

    :cond_e
    return-object p0
.end method

.method public final setStoragePath(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lcom/android/billingclient/api/a;->w(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setThreadPriority(I)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    return-object p0
.end method

.method public final setUserAgent(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    iget-object v0, p0, Lmc/h;->a:Landroid/net/http/HttpEngine$Builder;

    invoke-static {v0, p1}, Lmc/e;->r(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;)V

    return-object p0
.end method
