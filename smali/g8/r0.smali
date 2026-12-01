.class public final Lg8/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final c:Lj8/l;

.field public final d:Lg8/l;

.field public final e:Lga/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lg8/r0;->f:D

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lj8/l;Lg8/l;Lga/i;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/r0;->a:Lcom/google/firebase/FirebaseApp;

    iput-object p2, p0, Lg8/r0;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object p3, p0, Lg8/r0;->c:Lj8/l;

    iput-object p4, p0, Lg8/r0;->d:Lg8/l;

    iput-object p5, p0, Lg8/r0;->e:Lga/i;

    return-void
.end method

.method public static final a(Lg8/r0;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lg8/q0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lg8/q0;

    iget v1, v0, Lg8/q0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lg8/q0;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lg8/q0;

    invoke-direct {v0, p0, p1}, Lg8/q0;-><init>(Lg8/r0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lg8/q0;->u:Ljava/lang/Object;

    iget v1, v0, Lg8/q0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "FirebaseSessions"

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lg8/q0;->t:Lg8/r0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_86

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    iget-object p0, v0, Lg8/q0;->t:Lg8/r0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lh8/c;->a:Lh8/c;

    iput-object p0, v0, Lg8/q0;->t:Lg8/r0;

    iput v3, v0, Lg8/q0;->w:I

    invoke-virtual {p1, v0}, Lh8/c;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4b

    goto :goto_85

    :cond_4b
    :goto_4b
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_61

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    goto :goto_c2

    :cond_61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object p1, p0, Lg8/r0;->c:Lj8/l;

    iput-object p0, v0, Lg8/q0;->t:Lg8/r0;

    iput v2, v0, Lg8/q0;->w:I

    invoke-virtual {p1, v0}, Lj8/l;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_86

    :goto_85
    return-object v5

    :cond_86
    :goto_86
    iget-object p1, p0, Lg8/r0;->c:Lj8/l;

    iget-object v0, p1, Lj8/l;->a:Lj8/r;

    invoke-interface {v0}, Lj8/r;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a1

    :cond_95
    iget-object p1, p1, Lj8/l;->b:Lj8/r;

    invoke-interface {p1}, Lj8/r;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_a1
    :goto_a1
    if-nez v3, :cond_ab

    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_ab
    iget-object p0, p0, Lg8/r0;->c:Lj8/l;

    invoke-virtual {p0}, Lj8/l;->a()D

    move-result-wide p0

    sget-wide v0, Lg8/r0;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_ba

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_ba
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c2
    :goto_c2
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
