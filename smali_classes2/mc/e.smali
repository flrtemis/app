.class public abstract synthetic Lmc/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static bridge synthetic A(Landroid/net/http/HttpEngine$Builder;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setEnableHttp2(Z)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static bridge synthetic B(Landroid/net/http/QuicOptions$Builder;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/QuicOptions$Builder;->setHandshakeUserAgent(Ljava/lang/String;)Landroid/net/http/QuicOptions$Builder;

    return-void
.end method

.method public static bridge synthetic C(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setAllowNonDefaultNetworkUsage(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    return-void
.end method

.method public static bridge synthetic D(Landroid/net/http/HttpEngine$Builder;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setEnablePublicKeyPinningBypassForLocalTrustAnchors(Z)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static synthetic a()Landroid/net/http/ConnectionMigrationOptions$Builder;
    .registers 1

    new-instance v0, Landroid/net/http/ConnectionMigrationOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/ConnectionMigrationOptions$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/net/http/ConnectionMigrationOptions$Builder;)Landroid/net/http/ConnectionMigrationOptions;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/ConnectionMigrationOptions$Builder;->build()Landroid/net/http/ConnectionMigrationOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Landroid/net/http/DnsOptions$Builder;
    .registers 1

    new-instance v0, Landroid/net/http/DnsOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/DnsOptions$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/net/http/DnsOptions$Builder;I)Landroid/net/http/DnsOptions$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$Builder;->setUseHttpStackDnsResolver(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/net/http/DnsOptions$Builder;Landroid/net/http/DnsOptions$StaleDnsOptions;)Landroid/net/http/DnsOptions$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$Builder;->setStaleDnsOptions(Landroid/net/http/DnsOptions$StaleDnsOptions;)Landroid/net/http/DnsOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;
    .registers 1

    new-instance v0, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic g(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setAllowCrossNetworkUsage(I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;)Landroid/net/http/DnsOptions$StaleDnsOptions;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->build()Landroid/net/http/DnsOptions$StaleDnsOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/net/http/DnsOptions$Builder;)Landroid/net/http/DnsOptions;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/DnsOptions$Builder;->build()Landroid/net/http/DnsOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Landroid/net/http/HttpEngine$Builder;)Landroid/net/http/HttpEngine;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/HttpEngine$Builder;->build()Landroid/net/http/HttpEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Landroid/net/http/QuicOptions$Builder;
    .registers 1

    new-instance v0, Landroid/net/http/QuicOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/QuicOptions$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic l(Landroid/net/http/QuicOptions$Builder;)Landroid/net/http/QuicOptions;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/QuicOptions$Builder;->build()Landroid/net/http/QuicOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/net/http/HttpEngine$Builder;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/net/http/HttpEngine$Builder;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setDefaultNetworkMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    return-void
.end method

.method public static bridge synthetic o(Landroid/net/http/DnsOptions$Builder;Ljava/time/Duration;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$Builder;->setPersistHostCachePeriod(Ljava/time/Duration;)Landroid/net/http/DnsOptions$Builder;

    return-void
.end method

.method public static bridge synthetic p(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setUseStaleOnNameNotResolved(I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    return-void
.end method

.method public static bridge synthetic q(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;Ljava/time/Duration;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setFreshLookupTimeout(Ljava/time/Duration;)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    return-void
.end method

.method public static bridge synthetic r(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setUserAgent(Ljava/lang/String;)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static bridge synthetic s(Landroid/net/http/HttpEngine$Builder;Ljava/lang/String;II)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroid/net/http/HttpEngine$Builder;->addQuicHint(Ljava/lang/String;II)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static bridge synthetic t(Landroid/net/http/HttpEngine$Builder;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setEnableQuic(Z)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static bridge synthetic u(Landroid/net/http/QuicOptions$Builder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/QuicOptions$Builder;->setInMemoryServerConfigsCacheSize(I)Landroid/net/http/QuicOptions$Builder;

    return-void
.end method

.method public static bridge synthetic v(Landroid/net/http/QuicOptions$Builder;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/QuicOptions$Builder;->addAllowedQuicHost(Ljava/lang/String;)Landroid/net/http/QuicOptions$Builder;

    return-void
.end method

.method public static bridge synthetic w(Landroid/net/http/QuicOptions$Builder;Ljava/time/Duration;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/QuicOptions$Builder;->setIdleConnectionTimeout(Ljava/time/Duration;)Landroid/net/http/QuicOptions$Builder;

    return-void
.end method

.method public static bridge synthetic x(Landroid/net/http/DnsOptions$Builder;I)Landroid/net/http/DnsOptions$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$Builder;->setStaleDns(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Landroid/net/http/ConnectionMigrationOptions$Builder;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setPathDegradationMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    return-void
.end method

.method public static bridge synthetic z(Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;Ljava/time/Duration;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setMaxExpiredDelay(Ljava/time/Duration;)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    return-void
.end method
