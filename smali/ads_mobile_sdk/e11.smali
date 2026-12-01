.class public final Lads_mobile_sdk/e11;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final A:I = 0x10

.field public static final B:I = 0x11

.field public static final C:I = 0x12

.field public static final D:I = 0x13

.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

.field public static final E:I = 0x14

.field public static final F:I = 0x15

.field public static final G:I = 0x16

.field public static final H:I = 0x17

.field public static final I:I = 0x18

.field public static final J:I = 0x19

.field public static final K:I = 0x1a

.field public static final L:I = 0x1b

.field public static final M:I = 0x1c

.field public static final N:I = 0x1d

.field public static final O:I = 0x1e

.field public static final P:I = 0x1f

.field public static final Q:I = 0x28

.field public static final R:I = 0x2a

.field public static final S:I = 0x2b

.field public static final T:I = 0x2c

.field public static final U:I = 0x2d

.field public static final V:I = 0x2e

.field public static final W:I = 0x2f

.field public static final X:I = 0x30

.field public static final Y:I = 0x31

.field public static final Z:I = 0x32

.field public static final a0:I = 0x33

.field private static final activeCuiStack_converter_:Lads_mobile_sdk/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/yx;"
        }
    .end annotation
.end field

.field public static final b0:I = 0x34

.field public static final c:I = 0x1

.field public static final c0:I = 0x35

.field public static final d:I = 0x2

.field public static final d0:I = 0x36

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0x29

.field public static final m:I = 0xa

.field public static final n:I = 0x20

.field public static final o:I = 0xb

.field public static final p:I = 0xc

.field public static final q:I = 0xd

.field public static final r:I = 0xe

.field public static final s:I = 0x21

.field public static final t:I = 0x22

.field public static final u:I = 0x23

.field public static final v:I = 0x24

.field public static final w:I = 0x25

.field public static final x:I = 0x26

.field public static final y:I = 0x27

.field public static final z:I = 0xf


# instance fields
.field private activeCuiStackMemoizedSerializedSize:I

.field private activeCuiStack_:Lads_mobile_sdk/xx;

.field private activeCui_:I

.field private adId_:Ljava/lang/String;

.field private adUnitId_:Ljava/lang/String;

.field private afmaVersion_:Ljava/lang/String;

.field private appId_:Ljava/lang/String;

.field private appName_:Ljava/lang/String;

.field private appVersionName_:Ljava/lang/String;

.field private availableMemoryBytes_:J

.field private backendQueryId_:Ljava/lang/String;

.field private bitField0_:I

.field private chromeVariations_:Lads_mobile_sdk/lv;

.field private country_:Ljava/lang/String;

.field private deobfuscatedStacktrace_:Lads_mobile_sdk/d11;

.field private deviceAdvertisedMemTier_:I

.field private deviceAdvertisedMemorySize_:J

.field private deviceAvailableMemoryTier_:I

.field private deviceAvailableProcessorTier_:I

.field private deviceModel_:Ljava/lang/String;

.field private displayHeight_:I

.field private displayWidth_:I

.field private exceptionClass_:Ljava/lang/String;

.field private experimentIdMemoizedSerializedSize:I

.field private experimentId_:Lads_mobile_sdk/zx;

.field private format_:I

.field private gmsCoreVersion_:J

.field private gwsQueryId_:Ljava/lang/String;

.field private liveWebviewCount_:I

.field private loadedAdsStats_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private lowMemory_:Z

.field private mediationAdapterVersion_:Ljava/lang/String;

.field private mediationAdapter_:Ljava/lang/String;

.field private mediationChainLength_:I

.field private name_:Ljava/lang/String;

.field private networkType_:I

.field private orientation_:I

.field private osVersion_:Ljava/lang/String;

.field private os_:I

.field private plugin_:Ljava/lang/String;

.field private requestAgent_:Ljava/lang/String;

.field private requestId_:Ljava/lang/String;

.field private samplingDenominator_:J

.field private sdkVersion_:Ljava/lang/String;

.field private sessionId_:Ljava/lang/String;

.field private showingAdsStats_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private stackTraceHash_:Ljava/lang/String;

.field private stacktrace_:Ljava/lang/String;

.field private targetVersion_:I

.field private thresholdMemoryBytes_:J

.field private timeMsec_:J

.field private topException_:Ljava/lang/String;

.field private totalCpu_:I

.field private totalMemoryBytes_:J

.field private trapped_:Z

.field private unityEditorVersion_:Ljava/lang/String;

.field private webViewVersion_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/br;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/br;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/e11;->activeCuiStack_converter_:Lads_mobile_sdk/yx;

    new-instance v0, Lads_mobile_sdk/e11;

    invoke-direct {v0}, Lads_mobile_sdk/e11;-><init>()V

    sput-object v0, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    const-class v1, Lads_mobile_sdk/e11;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/e11;->experimentIdMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, Lads_mobile_sdk/e11;->name_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->exceptionClass_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->topException_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->stacktrace_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->sdkVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->afmaVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->webViewVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->appName_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->appVersionName_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->appId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->osVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->deviceModel_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->country_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/au1;->e()Lads_mobile_sdk/au1;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/e11;->experimentId_:Lads_mobile_sdk/zx;

    iput-object v0, p0, Lads_mobile_sdk/e11;->sessionId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->adId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->backendQueryId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->gwsQueryId_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->mediationAdapter_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->mediationAdapterVersion_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->plugin_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->stackTraceHash_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->requestAgent_:Ljava/lang/String;

    iput-object v0, p0, Lads_mobile_sdk/e11;->unityEditorVersion_:Ljava/lang/String;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/e11;->loadedAdsStats_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/e11;->showingAdsStats_:Lads_mobile_sdk/ay;

    invoke-static {}, Lads_mobile_sdk/xh1;->e()Lads_mobile_sdk/xh1;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/e11;->activeCuiStack_:Lads_mobile_sdk/xx;

    iput-object v0, p0, Lads_mobile_sdk/e11;->adUnitId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lads_mobile_sdk/e11;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/e11;->lowMemory_:Z

    return-void
.end method

.method public static bridge synthetic B(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->mediationChainLength_:I

    return-void
.end method

.method public static bridge synthetic C(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->os_:I

    return-void
.end method

.method public static bridge synthetic D(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->samplingDenominator_:J

    return-void
.end method

.method public static bridge synthetic E(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->targetVersion_:I

    return-void
.end method

.method public static bridge synthetic F(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->thresholdMemoryBytes_:J

    return-void
.end method

.method public static bridge synthetic G(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->timeMsec_:J

    return-void
.end method

.method public static bridge synthetic H(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->totalCpu_:I

    return-void
.end method

.method public static bridge synthetic I(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->totalMemoryBytes_:J

    return-void
.end method

.method public static bridge synthetic J(Lads_mobile_sdk/e11;Z)V
    .registers 2

    iput-boolean p1, p0, Lads_mobile_sdk/e11;->trapped_:Z

    return-void
.end method

.method public static bridge synthetic X()Lads_mobile_sdk/yx;
    .registers 1

    sget-object v0, Lads_mobile_sdk/e11;->activeCuiStack_converter_:Lads_mobile_sdk/yx;

    return-object v0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/e11;)Lads_mobile_sdk/xx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/e11;->activeCuiStack_:Lads_mobile_sdk/xx;

    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/e11;)Lads_mobile_sdk/zx;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/e11;->experimentId_:Lads_mobile_sdk/zx;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/e11;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/e11;->loadedAdsStats_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/e11;)Lads_mobile_sdk/ay;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/e11;->showingAdsStats_:Lads_mobile_sdk/ay;

    return-object p0
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/e11;)Z
    .registers 1

    iget-boolean p0, p0, Lads_mobile_sdk/e11;->trapped_:Z

    return p0
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/e11;Lads_mobile_sdk/xx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->activeCuiStack_:Lads_mobile_sdk/xx;

    return-void
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->activeCui_:I

    return-void
.end method

.method public static bridge synthetic l(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->availableMemoryBytes_:J

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->deviceAdvertisedMemTier_:I

    return-void
.end method

.method public static bridge synthetic n(Lads_mobile_sdk/e11;J)V
    .registers 3

    iput-wide p1, p0, Lads_mobile_sdk/e11;->deviceAdvertisedMemorySize_:J

    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->deviceAvailableMemoryTier_:I

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->deviceAvailableProcessorTier_:I

    return-void
.end method

.method public static v()Lads_mobile_sdk/e11;
    .registers 1

    sget-object v0, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    return-object v0
.end method

.method public static bridge synthetic v(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->displayHeight_:I

    return-void
.end method

.method public static w()Lads_mobile_sdk/t0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/t0;

    return-object v0
.end method

.method public static bridge synthetic w(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->displayWidth_:I

    return-void
.end method

.method public static bridge synthetic x(Lads_mobile_sdk/e11;Lads_mobile_sdk/zx;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->experimentId_:Lads_mobile_sdk/zx;

    return-void
.end method

.method public static bridge synthetic y(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->format_:I

    return-void
.end method

.method public static bridge synthetic z(Lads_mobile_sdk/e11;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/e11;->liveWebviewCount_:I

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 61

    sget-object v0, Lads_mobile_sdk/mx;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ab

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_20

    const/4 v1, 0x5

    if-eq v0, v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-class v0, Lads_mobile_sdk/e11;

    invoke-static {v0}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object v0

    return-object v0

    :cond_20
    sget-object v0, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    return-object v0

    :cond_23
    const-string v56, "deviceAvailableMemoryTier_"

    const-string v57, "deviceAdvertisedMemorySize_"

    const-string v1, "bitField0_"

    const-string v2, "timeMsec_"

    const-string v3, "trapped_"

    const-string v4, "name_"

    const-string v5, "exceptionClass_"

    const-string v6, "topException_"

    const-string v7, "stacktrace_"

    const-string v8, "os_"

    const-string v9, "sdkVersion_"

    const-string v10, "afmaVersion_"

    const-string v11, "appName_"

    const-string v12, "appId_"

    const-string v13, "osVersion_"

    const-string v14, "targetVersion_"

    const-string v15, "deviceModel_"

    const-string v16, "country_"

    const-string v17, "experimentId_"

    const-string v18, "orientation_"

    const-string v19, "networkType_"

    const-string v20, "gmsCoreVersion_"

    const-string v21, "format_"

    const-string v22, "sessionId_"

    const-string v23, "requestId_"

    const-string v24, "adId_"

    const-string v25, "backendQueryId_"

    const-string v26, "gwsQueryId_"

    const-string v27, "mediationAdapter_"

    const-string v28, "mediationAdapterVersion_"

    const-string v29, "plugin_"

    const-string v30, "samplingDenominator_"

    const-string v31, "stackTraceHash_"

    const-string v32, "deobfuscatedStacktrace_"

    const-string v33, "appVersionName_"

    const-string v34, "displayWidth_"

    const-string v35, "displayHeight_"

    const-string v36, "totalCpu_"

    const-string v37, "totalMemoryBytes_"

    const-string v38, "availableMemoryBytes_"

    const-string v39, "thresholdMemoryBytes_"

    const-string v40, "lowMemory_"

    const-string v41, "chromeVariations_"

    const-string v42, "webViewVersion_"

    const-string v43, "requestAgent_"

    const-string v44, "unityEditorVersion_"

    const-string v45, "liveWebviewCount_"

    const-string v46, "loadedAdsStats_"

    const-class v47, Lads_mobile_sdk/a11;

    const-string v48, "showingAdsStats_"

    const-class v49, Lads_mobile_sdk/a11;

    const-string v50, "deviceAdvertisedMemTier_"

    const-string v51, "deviceAvailableProcessorTier_"

    const-string v52, "activeCui_"

    const-string v53, "activeCuiStack_"

    const-string v54, "mediationChainLength_"

    const-string v55, "adUnitId_"

    filled-new-array/range {v1 .. v57}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    new-instance v2, Lads_mobile_sdk/i13;

    const-string v3, "\u00046\u0000\u0001\u000166\u0000\u0004\u0000\u0001\u0002\u0002\u0007\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u000c\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u0208\r\u0004\u000e\u0208\u000f\u0208\u0010%\u0011\u000c\u0012\u0004\u0013\u0002\u0014\u000c\u0015\u0208\u0016\u0208\u0017\u0208\u0018\u0208\u0019\u0208\u001a\u0208\u001b\u0208\u001c\u0208\u001d\u0002\u001e\u0208\u001f\u1009\u0000 \u0208!\u0004\"\u0004#\u0004$\u0002%\u0002&\u0002\'\u0007(\u1009\u0001)\u0208*\u0208+\u0208,\u0004-\u001b.\u001b/\u000c0\u000c1\u000c2,3\u00044\u02085\u000c6\u0002"

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_a3
    new-instance v0, Lads_mobile_sdk/t0;

    sget-object v1, Lads_mobile_sdk/e11;->DEFAULT_INSTANCE:Lads_mobile_sdk/e11;

    invoke-direct {v0, v1}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object v0

    :cond_ab
    new-instance v0, Lads_mobile_sdk/e11;

    invoke-direct {v0}, Lads_mobile_sdk/e11;-><init>()V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/a11;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/e11;->loadedAdsStats_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/e11;->loadedAdsStats_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/e11;->loadedAdsStats_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lads_mobile_sdk/lv;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->chromeVariations_:Lads_mobile_sdk/lv;

    iget p1, p0, Lads_mobile_sdk/e11;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lads_mobile_sdk/e11;->bitField0_:I

    return-void
.end method

.method public final b(Lads_mobile_sdk/a11;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/e11;->showingAdsStats_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/e11;->showingAdsStats_:Lads_mobile_sdk/ay;

    :cond_16
    iget-object v0, p0, Lads_mobile_sdk/e11;->showingAdsStats_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->adId_:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->adUnitId_:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->afmaVersion_:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->appId_:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->appName_:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->appVersionName_:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->backendQueryId_:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->country_:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->deviceModel_:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->exceptionClass_:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->gwsQueryId_:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->mediationAdapter_:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->mediationAdapterVersion_:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->name_:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->osVersion_:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->plugin_:Ljava/lang/String;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->requestAgent_:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->requestId_:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/e11;->sdkVersion_:Ljava/lang/String;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->stackTraceHash_:Ljava/lang/String;

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->stacktrace_:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->topException_:Ljava/lang/String;

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->unityEditorVersion_:Ljava/lang/String;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/e11;->webViewVersion_:Ljava/lang/String;

    return-void
.end method
