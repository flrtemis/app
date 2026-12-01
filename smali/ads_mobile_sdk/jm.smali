.class public final Lads_mobile_sdk/jm;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

.field public static final c:I = 0xd

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x5

.field public static final i:I = 0x6

.field public static final j:I = 0x7

.field public static final k:I = 0x8

.field public static final l:I = 0x9

.field public static final m:I = 0xa

.field public static final n:I = 0xb

.field public static final o:I = 0xc


# instance fields
.field private adManagerSignalAdapterConfigs_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/ts;",
            ">;"
        }
    .end annotation
.end field

.field private adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/kw1;",
            ">;"
        }
    .end annotation
.end field

.field private adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private adUnitPatterns_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/mc;",
            ">;"
        }
    .end annotation
.end field

.field private adapterInitializationConfigs_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/be;",
            ">;"
        }
    .end annotation
.end field

.field private admobSignalAdapterConfigs_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/ts;",
            ">;"
        }
    .end annotation
.end field

.field private appSettingsJson_:Ljava/lang/String;

.field private appSettingsVersion_:I

.field private bitField0_:I

.field private commonSettingsJson_:Ljava/lang/String;

.field private lastUpdateTimeMs_:J

.field private loggingOnlyExperimentIdsMemoizedSerializedSize:I

.field private loggingOnlyExperimentIds_:Lads_mobile_sdk/zx;

.field private serverCacheTtlSecs_:J

.field private signalAdapterConfigs_:Lads_mobile_sdk/ju1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ju1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/ts;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/jm;

    invoke-direct {v0}, Lads_mobile_sdk/jm;-><init>()V

    sput-object v0, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    const-class v1, Lads_mobile_sdk/jm;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/jm;->loggingOnlyExperimentIdsMemoizedSerializedSize:I

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->adapterInitializationConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->adUnitPatterns_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->signalAdapterConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->admobSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {}, Lads_mobile_sdk/ju1;->b()Lads_mobile_sdk/ju1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jm;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/jm;->appSettingsJson_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/jm;->loggingOnlyExperimentIds_:Lads_mobile_sdk/zx;

    iput-object v0, p0, Lads_mobile_sdk/jm;->commonSettingsJson_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lads_mobile_sdk/jm;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/jm;->lastUpdateTimeMs_:J

    return-void
.end method

.method public static bridge synthetic B(Lads_mobile_sdk/jm;Lads_mobile_sdk/zx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->loggingOnlyExperimentIds_:Lads_mobile_sdk/zx;

    return-void
.end method

.method public static bridge synthetic C(Lads_mobile_sdk/jm;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/jm;->serverCacheTtlSecs_:J

    return-void
.end method

.method public static bridge synthetic D(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->signalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static E()Lads_mobile_sdk/jm;
    .registers 1

    sget-object v0, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    return-object v0
.end method

.method public static H()Lads_mobile_sdk/oc;
    .registers 1

    sget-object v0, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/oc;

    return-object v0
.end method

.method public static a(Ljava/io/FileInputStream;)Lads_mobile_sdk/jm;
    .registers 2

    sget-object v0, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    invoke-static {v0, p0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Ljava/io/FileInputStream;)Lads_mobile_sdk/vz0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/jm;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->adUnitPatterns_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->adapterInitializationConfigs_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->admobSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/jm;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/jm;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/jm;)Lads_mobile_sdk/zx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->loggingOnlyExperimentIds_:Lads_mobile_sdk/zx;

    return-object p0
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/jm;)Lads_mobile_sdk/ju1;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/jm;->signalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-object p0
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->adUnitPatterns_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->adapterInitializationConfigs_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/jm;Lads_mobile_sdk/ju1;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/jm;->admobSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/jm;)V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/jm;->appSettingsVersion_:I

    return-void
.end method

.method public static bridge synthetic z(Lads_mobile_sdk/jm;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/jm;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->admobSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->appSettingsJson_:Ljava/lang/String;

    return-object v0
.end method

.method public final C()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/jm;->appSettingsVersion_:I

    return v0
.end method

.method public final D()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->commonSettingsJson_:Ljava/lang/String;

    return-object v0
.end method

.method public final F()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/jm;->lastUpdateTimeMs_:J

    return-wide v0
.end method

.method public final G()J
    .registers 3

    iget-wide v0, p0, Lads_mobile_sdk/jm;->serverCacheTtlSecs_:J

    return-wide v0
.end method

.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 27

    sget-object v0, Lads_mobile_sdk/pa;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_87

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-class v0, Lads_mobile_sdk/jm;

    invoke-static {v0}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v0, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    return-object v0

    :cond_23
    sget-object v0, Lads_mobile_sdk/u24$a;->k:Lads_mobile_sdk/bt;

    sget-object v1, Lads_mobile_sdk/u24$a;->m:Lads_mobile_sdk/ft;

    invoke-static {}, Lads_mobile_sdk/kw1;->w()Lads_mobile_sdk/kw1;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v9

    const-string v2, ""

    invoke-static {v0, v0, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v12

    invoke-static {}, Lads_mobile_sdk/be;->v()Lads_mobile_sdk/be;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v14

    invoke-static {}, Lads_mobile_sdk/mc;->w()Lads_mobile_sdk/mc;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v16

    invoke-static {}, Lads_mobile_sdk/ts;->v()Lads_mobile_sdk/ts;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v18

    invoke-static {}, Lads_mobile_sdk/ts;->v()Lads_mobile_sdk/ts;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v20

    invoke-static {}, Lads_mobile_sdk/ts;->v()Lads_mobile_sdk/ts;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/gu1;->a(Lads_mobile_sdk/u24$a;Lads_mobile_sdk/u24$a;Ljava/lang/Object;)Lads_mobile_sdk/gu1;

    move-result-object v22

    const-string v21, "adManagerSignalAdapterConfigs_"

    const-string v23, "appSettingsVersion_"

    const-string v3, "bitField0_"

    const-string v4, "appSettingsJson_"

    const-string v5, "lastUpdateTimeMs_"

    const-string v6, "serverCacheTtlSecs_"

    const-string v7, "loggingOnlyExperimentIds_"

    const-string v8, "adUnitAndFormatToMediationConfigs_"

    const-string v10, "commonSettingsJson_"

    const-string v11, "adUnitAndFormatToRequestSignals_"

    const-string v13, "adapterInitializationConfigs_"

    const-string v15, "adUnitPatterns_"

    const-string v17, "signalAdapterConfigs_"

    const-string v19, "admobSignalAdapterConfigs_"

    filled-new-array/range {v3 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    new-instance v2, Lads_mobile_sdk/i13;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0007\u0001\u0000\u0001\u1208\u0001\u0002\u1002\u0002\u0003\u1002\u0003\u0004%\u00052\u0006\u1208\u0004\u00072\u00082\t2\n2\u000b2\u000c2\r\u1004\u0000"

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_87
    new-instance v0, Lads_mobile_sdk/oc;

    sget-object v1, Lads_mobile_sdk/jm;->DEFAULT_INSTANCE:Lads_mobile_sdk/jm;

    invoke-direct {v0, v1}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object v0

    :cond_8f
    new-instance v0, Lads_mobile_sdk/jm;

    invoke-direct {v0}, Lads_mobile_sdk/jm;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/jm;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lads_mobile_sdk/jm;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/jm;->appSettingsJson_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/jm;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lads_mobile_sdk/jm;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/jm;->commonSettingsJson_:Ljava/lang/String;

    return-void
.end method

.method public final v()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->adManagerSignalAdapterConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToMediationConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->adUnitAndFormatToRequestSignals_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->adUnitPatterns_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/jm;->adapterInitializationConfigs_:Lads_mobile_sdk/ju1;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
