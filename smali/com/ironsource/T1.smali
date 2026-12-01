.class public final Lcom/ironsource/t1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/t1$a;,
        Lcom/ironsource/t1$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/t1$b;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/t1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/t1$b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/ironsource/t1;->a:Lcom/ironsource/t1$b;

    const-class v0, Lcom/ironsource/t1$b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/t1;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/v1$a;)Lcom/ironsource/t1$a;
    .registers 4

    invoke-static {p1}, Lcom/ironsource/l0;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    if-nez p1, :cond_12

    sget-object p1, Lcom/ironsource/t1;->b:Ljava/lang/String;

    const-string v0, "could not obtain measurement manager"

    invoke-static {p1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1;Ljava/lang/String;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1

    :cond_12
    :try_start_12
    instance-of v0, p2, Lcom/ironsource/v1$a$b;

    if-eqz v0, :cond_1d

    invoke-direct {p0, p2, p1}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1

    :catch_1b
    move-exception p1

    goto :goto_2f

    :cond_1d
    instance-of v0, p2, Lcom/ironsource/v1$a$a;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lcom/ironsource/v1$a$a;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1$a$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1

    :cond_29
    new-instance p1, Lads_mobile_sdk/w4;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2f} :catch_1b

    :goto_2f
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "failed to handle attribution, message: "

    invoke-static {v0, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1;Ljava/lang/String;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/v1$a$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/t1$a;
    .registers 16

    invoke-virtual {p1}, Lcom/ironsource/v1$a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ironsource/v1$a$a;->n()I

    move-result v9

    invoke-virtual {p1}, Lcom/ironsource/v1$a$a;->o()Lcom/ironsource/v1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/v1$a$a$a;->c()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p1}, Lcom/ironsource/v1$a$a;->o()Lcom/ironsource/v1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/v1$a$a$a;->d()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p1}, Lcom/ironsource/v1$a$a;->p()I

    move-result v12

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    new-instance v1, Lcom/ironsource/t1$c;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/t1$c;-><init>(Lcom/ironsource/t1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lga/e;)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1$a;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/v1$a;)Lcom/ironsource/t1$a;
    .registers 6

    instance-of v0, p1, Lcom/ironsource/v1$a$a;

    if-eqz v0, :cond_7

    const-string v0, "click"

    goto :goto_9

    :cond_7
    const-string v0, "impression"

    :goto_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "params"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/ironsource/t1$a;

    invoke-interface {p1}, Lcom/ironsource/v1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/ironsource/v1;->d()Lcom/ironsource/t8$e;

    move-result-object v3

    invoke-interface {p1}, Lcom/ironsource/v1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/ironsource/t1$a;-><init>(Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1
.end method

.method private final a(Lcom/ironsource/v1$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/t1$a;
    .registers 6

    invoke-interface {p1}, Lcom/ironsource/v1$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/ironsource/t1$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/ironsource/t1$d;-><init>(Lcom/ironsource/t1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lga/e;)V

    invoke-static {v1}, Lbb/h0;->E(Lpa/p;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ironsource/t1;->a(Lcom/ironsource/v1$a;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/v1;Ljava/lang/String;)Lcom/ironsource/t1$a;
    .registers 8

    instance-of v0, p1, Lcom/ironsource/v1$a$a;

    if-eqz v0, :cond_7

    const-string v0, "click"

    goto :goto_9

    :cond_7
    const-string v0, "impression"

    :goto_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "type"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v0, Lcom/ironsource/t1$a;

    invoke-interface {p1}, Lcom/ironsource/v1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ironsource/v1;->d()Lcom/ironsource/t8$e;

    move-result-object v2

    invoke-interface {p1}, Lcom/ironsource/v1;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "params"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/ironsource/t1$a;-><init>(Ljava/lang/String;Lcom/ironsource/t8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method private final a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lga/e;)Ljava/lang/Object;
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/adservices/measurement/MeasurementManager;",
            "Landroid/net/Uri;",
            "Landroid/view/MotionEvent;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lga/k;

    invoke-static {p4}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p4

    invoke-direct {v0, p4}, Lga/k;-><init>(Lga/e;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {v0}, Lcom/ironsource/u1;->a(Lga/e;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    invoke-static {p1, p2, p3, p4, v1}, Lcom/android/billingclient/api/a;->l(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Ljava/util/concurrent/ExecutorService;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lga/k;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_1d

    return-object p1

    :cond_1d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public static final synthetic a(Lcom/ironsource/t1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lga/e;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/t1;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/ironsource/v1;)Lcom/ironsource/t1$a;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/ironsource/v1$a;

    if-eqz v0, :cond_11

    check-cast p2, Lcom/ironsource/v1$a;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/t1;->a(Landroid/content/Context;Lcom/ironsource/v1$a;)Lcom/ironsource/t1$a;

    move-result-object p1

    return-object p1

    :cond_11
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1
.end method
