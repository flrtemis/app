.class public final Lmc/k0;
.super Lmc/w;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lmc/k0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 6

    const-string p3, "The hostname cannot be null."

    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p3, "The set of SHA256 pins cannot be null."

    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p3, "The pin expiration date cannot be null."

    invoke-static {p4, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p3, Lmc/w;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    const-string p4, "Hostname "

    if-nez p3, :cond_85

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0xff

    if-gt p3, v0, :cond_7b

    const/4 p3, 0x2

    :try_start_26
    invoke-static {p1, p3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_29} :catch_71

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_55

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    if-eqz p3, :cond_4e

    array-length p4, p3

    const/16 v0, 0x20

    if-ne p4, v0, :cond_4e

    const/4 p4, 0x0

    invoke-static {p3, p4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_4e
    const-string p1, "Public key pin is invalid"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_53
    const/4 p1, 0x0

    return-object p1

    :cond_55
    new-instance p2, Ll2/n;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array p1, p1, [[B

    invoke-interface {p3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    const/4 p1, 0x4

    invoke-direct {p2, p1}, Ll2/n;-><init>(I)V

    iget-object p1, p0, Lmc/w;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :catch_71
    const-string p2, " is illegal. The name of the host does not comply with RFC 1122 and RFC 1123."

    invoke-static {p4, p1, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_53

    :cond_7b
    const-string p2, " is too long. The name of the host does not comply with RFC 1122 and RFC 1123."

    invoke-static {p4, p1, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_53

    :cond_85
    const-string p2, " is illegal. A hostname should not consist of digits and/or dots only."

    invoke-static {p4, p1, p2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_53
.end method

.method public final addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 4

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_14

    new-instance p1, Ll7/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ll7/a;-><init>(I)V

    iget-object p2, p0, Lmc/w;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_14
    const-string p2, "Illegal QUIC Hint Host: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final build()Lorg/chromium/net/ExperimentalCronetEngine;
    .registers 2

    iget-object v0, p0, Lmc/w;->f:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lmc/w;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmc/w;->f:Ljava/lang/String;

    :cond_a
    new-instance v0, Lmc/j0;

    invoke-direct {v0, p0}, Lmc/j0;-><init>(Lmc/k0;)V

    return-object v0
.end method

.method public final enableBrotli(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-boolean p1, p0, Lmc/w;->j:Z

    return-object p0
.end method

.method public final enableHttp2(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-boolean p1, p0, Lmc/w;->i:Z

    return-object p0
.end method

.method public final bridge synthetic enableHttpCache(IJ)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 4

    invoke-virtual {p0, p1}, Lmc/w;->a(I)V

    return-object p0
.end method

.method public final enableNetworkQualityEstimator(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-boolean p1, p0, Lmc/w;->m:Z

    return-object p0
.end method

.method public final enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-boolean p1, p0, Lmc/w;->e:Z

    return-object p0
.end method

.method public final enableQuic(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-boolean p1, p0, Lmc/w;->h:Z

    return-object p0
.end method

.method public final enableSdch(Z)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    return-object p0
.end method

.method public final getLogCronetInitializationRef()J
    .registers 6

    iget-object v0, p0, Lmc/w;->a:Lmc/e0;

    invoke-virtual {v0}, Lmc/e0;->a()J

    move-result-wide v0

    sget-object v2, Lmc/k0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-object p1, p0, Lmc/w;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final setLibraryLoader(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    return-object p0
.end method

.method public final setProxyOptions(Lorg/chromium/net/ProxyOptions;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 4

    if-eqz p1, :cond_2c

    invoke-static {}, Lmc/e0;->b()I

    move-result v0

    const/16 v1, 0x26

    if-lt v0, v1, :cond_1c

    invoke-virtual {p1}, Lorg/chromium/net/ProxyOptions;->getProxyList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_2c

    :cond_15
    const-string p1, "The list of proxies should never be empty, this is checked in the API layer"

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    :goto_1a
    const/4 p1, 0x0

    return-object p1

    :cond_1c
    invoke-static {}, Lmc/e0;->b()I

    move-result p1

    const-string v0, "This should have not been created: the Cronet API being used has an ApiLevel of "

    const-string v1, ", but setProxyOptions was added in ApiLevel 38"

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->e(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    :goto_2c
    return-object p0
.end method

.method public final setStoragePath(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object p1, p0, Lmc/w;->g:Ljava/lang/String;

    return-object p0

    :cond_e
    const-string p1, "Storage path must be set to existing directory"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final setThreadPriority(I)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    return-object p0
.end method

.method public final setUserAgent(Ljava/lang/String;)Lorg/chromium/net/ICronetEngineBuilder;
    .registers 2

    iput-object p1, p0, Lmc/w;->f:Ljava/lang/String;

    return-object p0
.end method
