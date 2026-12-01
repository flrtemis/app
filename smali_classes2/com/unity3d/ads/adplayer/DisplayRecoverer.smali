.class public final Lcom/unity3d/ads/adplayer/DisplayRecoverer;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/adplayer/DisplayRecoverer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/adplayer/DisplayRecoverer$Companion;

.field public static final DEFAULT_MAX_BACKGROUND_AGE_MS:J = 0x7530L

.field public static final EXTRA_RECOVERY_REATTACH:Ljava/lang/String; = "isRecoveryReattach"

.field private static final RECOVERY_TIMEOUT_MS:J = 0x1388L


# instance fields
.field private final adObject:Lcom/unity3d/ads/core/data/model/AdObject;

.field private final context:Landroid/content/Context;

.field private final displayHiddenAtMs:Ljava/util/concurrent/atomic/AtomicLong;

.field private final focusRepository:Lcom/unity3d/ads/core/data/repository/FocusRepository;

.field private final incidentInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final opportunityId:Ljava/lang/String;

.field private final orientationRepository:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

.field private final showOptions:Lcom/unity3d/ads/adplayer/AndroidShowOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->Companion:Lcom/unity3d/ads/adplayer/DisplayRecoverer$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/FocusRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/OrientationRepository;Lcom/unity3d/ads/adplayer/AndroidShowOptions;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->opportunityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    iput-object p3, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    iput-object p4, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->focusRepository:Lcom/unity3d/ads/core/data/repository/FocusRepository;

    iput-object p5, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p6, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->context:Landroid/content/Context;

    iput-object p7, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->orientationRepository:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    iput-object p8, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->showOptions:Lcom/unity3d/ads/adplayer/AndroidShowOptions;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->incidentInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->displayHiddenAtMs:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final synthetic access$attemptDisplayRecovery(Lcom/unity3d/ads/adplayer/DisplayRecoverer;ZLga/e;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->attemptDisplayRecovery(ZLga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdObject$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Lcom/unity3d/ads/core/data/model/AdObject;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    return-object p0
.end method

.method public static final synthetic access$getDisplayHiddenAtMs$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->displayHiddenAtMs:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic access$getFocusRepository$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Lcom/unity3d/ads/core/data/repository/FocusRepository;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->focusRepository:Lcom/unity3d/ads/core/data/repository/FocusRepository;

    return-object p0
.end method

.method public static final synthetic access$getIncidentInProgress$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->incidentInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getOpportunityId$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->opportunityId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-object p0
.end method

.method public static final synthetic access$launchDisplay-IoAF18A(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->launchDisplay-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attemptDisplayRecovery(ZLga/e;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;

    iget v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;

    invoke-direct {v2, v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Lga/e;)V

    :goto_1c
    iget-object v1, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->result:Ljava/lang/Object;

    iget v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->label:I

    const-wide/16 v4, 0x1388

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_3d

    if-eq v3, v7, :cond_39

    if-ne v3, v6, :cond_32

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_39
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_3d
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iget-object v15, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    const/16 v19, 0xee

    const/16 v20, 0x0

    const-string v11, "native_show_display_recovery_attempt"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/unity3d/ads/core/data/model/AdObject;->getWebViewLessLoadingRequiredData()Lcom/unity3d/ads/core/data/model/AdObject$WebViewLessLoadingRequiredData;

    move-result-object v1

    goto :goto_60

    :cond_5f
    move-object v1, v8

    :goto_60
    if-eqz v1, :cond_6a

    const-string v1, "webview_less_unsupported"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_6a
    if-eqz p1, :cond_74

    const-string v1, "task_removed"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_74
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->displayHiddenAtMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-eqz v1, :cond_95

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-direct {v0}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->maxBackgroundAgeMs()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-lez v1, :cond_95

    const-string v1, "background_age_exceeded"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_95
    new-instance v1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$foregrounded$1;

    invoke-direct {v1, v0, v8}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$foregrounded$1;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Lga/e;)V

    iput v7, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->label:I

    invoke-static {v4, v5, v1, v2}, Lbb/h0;->M(JLpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a3

    goto :goto_da

    :cond_a3
    :goto_a3
    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_af

    const-string v1, "foreground_timeout"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_af
    iget-object v3, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Lcom/unity3d/ads/core/data/model/AdObject;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_c1

    :cond_c0
    move-object v3, v8

    :goto_c1
    if-eqz v3, :cond_cd

    if-eq v3, v1, :cond_cd

    const-string v1, "host_mismatch"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_cd
    new-instance v3, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1;

    invoke-direct {v3, v0, v1, v8}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Landroid/app/Activity;Lga/e;)V

    iput v6, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$1;->label:I

    invoke-static {v4, v5, v3, v2}, Lbb/h0;->M(JLpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_db

    :goto_da
    return-object v9

    :cond_db
    :goto_db
    check-cast v1, Lcom/unity3d/ads/adplayer/DisplayMessage;

    if-eqz v1, :cond_f4

    iget-object v8, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iget-object v13, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    const/16 v17, 0xee

    const/16 v18, 0x0

    const-string v9, "native_show_display_recovery_success"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    goto :goto_fa

    :cond_f4
    const-string v1, "confirm_timeout"

    invoke-direct {v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->fail(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_fa
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method private final fail(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const-string v1, "reason"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->adObject:Lcom/unity3d/ads/core/data/model/AdObject;

    const/16 v9, 0xea

    const/4 v10, 0x0

    const-string v1, "native_show_display_recovery_failure"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-void
.end method

.method private final getIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "opportunityId"

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->opportunityId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->showOptions:Lcom/unity3d/ads/adplayer/AndroidShowOptions;

    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/AndroidShowOptions;->getUnityAdsShowOptions()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_24

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "showOptions"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_24
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->orientationRepository:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->getResumedActivityOrientation()Leb/k1;

    move-result-object p1

    invoke-interface {p1}, Leb/k1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "orientation"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "isRecoveryReattach"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method private final launchDisplay-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getNativeConfiguration()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;->getOverwriteIntentFlagActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    const/high16 v1, 0x10010000

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1e

    :cond_1d
    move v2, v1

    :goto_1e
    :try_start_1e
    invoke-direct {p0, p1, v2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->getIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_27

    move-object v4, v0

    goto :goto_2d

    :catchall_27
    move-exception v3

    new-instance v4, Lca/g;

    invoke-direct {v4, v3}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    :goto_2d
    invoke-static {v4}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_34

    goto :goto_47

    :cond_34
    if-eq v2, v1, :cond_40

    :try_start_36
    invoke-direct {p0, p1, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->getIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_46

    :catchall_3e
    move-exception p1

    goto :goto_41

    :cond_40
    throw v3
    :try_end_41
    .catchall {:try_start_36 .. :try_end_41} :catchall_3e

    :goto_41
    new-instance v0, Lca/g;

    invoke-direct {v0, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    :goto_46
    move-object v4, v0

    :goto_47
    return-object v4
.end method

.method private final maxBackgroundAgeMs()J
    .registers 3

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    move-result-object v0

    invoke-virtual {v0}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getRecoverFullscreenDisplayMaxBackgroundAgeMs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1e
    const-wide/16 v0, 0x7530

    return-wide v0
.end method


# virtual methods
.method public final handleExternalDestroy(ZLga/e;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;

    iget v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;

    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Lga/e;)V

    :goto_1c
    iget-object v0, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;->result:Ljava/lang/Object;

    iget v3, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_35

    if-ne v3, v5, :cond_2e

    :try_start_26
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2c
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_6d

    :catchall_2a
    move-exception v0

    goto :goto_85

    :catch_2c
    move-exception v0

    goto :goto_93

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_35
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->incidentInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_43
    :try_start_43
    invoke-static {v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object v6

    const-string v7, "native_show_display_external_destroy"

    invoke-static {v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->access$getAdObject$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Lcom/unity3d/ads/core/data/model/AdObject;

    move-result-object v11

    const/16 v15, 0xee

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    sget-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->Companion:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;->consumeTaskRemoved()Z

    move-result v0

    if-nez p1, :cond_76

    iput v5, v2, Lcom/unity3d/ads/adplayer/DisplayRecoverer$handleExternalDestroy$1;->label:I

    invoke-static {v1, v0, v2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->access$attemptDisplayRecovery(Lcom/unity3d/ads/adplayer/DisplayRecoverer;ZLga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_68} :catch_2c
    .catchall {:try_start_43 .. :try_end_68} :catchall_2a

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_6d

    return-object v2

    :cond_6d
    :goto_6d
    :try_start_6d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_77

    :cond_76
    move v5, v4

    :goto_77
    if-eqz v5, :cond_80

    invoke-static {v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->access$getIncidentInProgress$p(Lcom/unity3d/ads/adplayer/DisplayRecoverer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_80
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_84} :catch_2c
    .catchall {:try_start_6d .. :try_end_84} :catchall_2a

    goto :goto_8b

    :goto_85
    new-instance v2, Lca/g;

    invoke-direct {v2, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lca/g;

    if-eqz v3, :cond_92

    move-object v0, v2

    :cond_92
    return-object v0

    :goto_93
    throw v0
.end method

.method public final start(Lbb/e0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->Companion:Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;

    invoke-virtual {v0}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;->getDisplayMessages()Leb/w0;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$$inlined$filterIsInstance$1;-><init>(Leb/i;)V

    new-instance v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$$inlined$filter$1;

    invoke-direct {v0, v1, p0}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$$inlined$filter$1;-><init>(Leb/i;Lcom/unity3d/ads/adplayer/DisplayRecoverer;)V

    new-instance v1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$start$2;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Lga/e;)V

    new-instance v2, Leb/z;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Leb/z;-><init>(Leb/i;Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Leb/k;->o(Leb/i;Lbb/e0;)Lbb/a2;

    return-void
.end method

.method public final stop()V
    .registers 3

    sget-object v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->Companion:Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;->stop(Landroid/content/Context;)V

    return-void
.end method
