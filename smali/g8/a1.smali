.class public final Lg8/a1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lj8/l;

.field public final b:Lg8/s0;

.field public final c:Lg8/r0;

.field public final d:Lg8/e1;

.field public final e:Lq0/i;

.field public final f:Lg8/d0;

.field public final g:Lga/i;

.field public h:Lg8/h0;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj8/l;Lg8/s0;Lg8/r0;Lg8/e1;Lq0/i;Lg8/d0;Lga/i;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/a1;->a:Lj8/l;

    iput-object p2, p0, Lg8/a1;->b:Lg8/s0;

    iput-object p3, p0, Lg8/a1;->c:Lg8/r0;

    iput-object p4, p0, Lg8/a1;->d:Lg8/e1;

    iput-object p5, p0, Lg8/a1;->e:Lq0/i;

    iput-object p6, p0, Lg8/a1;->f:Lg8/d0;

    iput-object p7, p0, Lg8/a1;->g:Lga/i;

    const-string p1, ""

    iput-object p1, p0, Lg8/a1;->k:Ljava/lang/String;

    invoke-static {p7}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object p1

    new-instance p2, Lg8/w0;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg8/w0;-><init>(Lg8/a1;Lga/e;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public static final a(Lg8/a1;Ljava/lang/String;Lg8/x0;Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lg8/z0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lg8/z0;

    iget v1, v0, Lg8/z0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lg8/z0;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lg8/z0;

    invoke-direct {v0, p0, p3}, Lg8/z0;-><init>(Lg8/a1;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lg8/z0;->v:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lg8/z0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p2, v0, Lg8/z0;->u:Lg8/x0;

    iget-object p1, v0, Lg8/z0;->t:Ljava/lang/String;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_30
    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lg8/a1;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_40

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :cond_40
    iput-object p1, p0, Lg8/a1;->k:Ljava/lang/String;

    sget-object p0, Lh8/c;->a:Lh8/c;

    iput-object p1, v0, Lg8/z0;->t:Ljava/lang/String;

    iput-object p2, v0, Lg8/z0;->u:Lg8/x0;

    iput v3, v0, Lg8/z0;->x:I

    invoke-virtual {p0, v0}, Lh8/c;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ed

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    new-instance v0, Lh8/e;

    invoke-direct {v0, p1}, Lh8/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App Quality Sessions session changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8e
    iget-object p3, p3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->b:Lcom/google/firebase/crashlytics/internal/common/j;

    monitor-enter p3

    :try_start_91
    iget-object v0, p3, Lcom/google/firebase/crashlytics/internal/common/j;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p3, Lcom/google/firebase/crashlytics/internal/common/j;->a:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    iget-object v1, p3, Lcom/google/firebase/crashlytics/internal/common/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/j;->a(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p3, Lcom/google/firebase/crashlytics/internal/common/j;->c:Ljava/lang/String;
    :try_end_a2
    .catchall {:try_start_91 .. :try_end_a2} :catchall_a3

    goto :goto_a5

    :catchall_a3
    move-exception p0

    goto :goto_eb

    :cond_a5
    :goto_a5
    monitor-exit p3

    const-string p3, "FirebaseSessions"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_ce

    if-ne v0, v3, :cond_c9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lh8/d;->a:Lh8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new fallback session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e6

    :cond_c9
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_30

    :cond_ce
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lh8/d;->a:Lh8/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e6
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5d

    :goto_eb
    :try_start_eb
    monitor-exit p3
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_a3

    throw p0

    :cond_ed
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg8/a1;->i:Z

    iget-object v0, p0, Lg8/a1;->h:Lg8/h0;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_f

    const-string v0, "App backgrounded, but local SessionData not initialized"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lg8/a1;->f:Lg8/d0;

    invoke-virtual {v2}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lg8/a1;->g:Lga/i;

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lg8/w0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg8/w0;-><init>(Lg8/a1;Lga/e;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public final c()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8/a1;->i:Z

    iget-object v1, p0, Lg8/a1;->h:Lg8/h0;

    const-string v2, "FirebaseSessions"

    if-nez v1, :cond_11

    iput-boolean v0, p0, Lg8/a1;->j:Z

    const-string v0, "App foregrounded, but local SessionData not initialized"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lg8/a1;->f:Lg8/d0;

    invoke-virtual {v4}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lg8/a1;->e(Lg8/h0;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {p0, v1}, Lg8/a1;->d(Lg8/h0;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_39

    :cond_38
    return-void

    :cond_39
    :goto_39
    iget-object v2, p0, Lg8/a1;->g:Lga/i;

    invoke-static {v2}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v2

    new-instance v3, Leb/j1;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v1, v0, v4}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v3, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_4b
    const-string v1, "localSessionData"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lg8/h0;)Z
    .registers 7

    iget-object p1, p1, Lg8/h0;->c:Ljava/util/Map;

    const-string v0, "FirebaseSessions"

    const/4 v1, 0x1

    iget-object v2, p0, Lg8/a1;->f:Lg8/d0;

    if-eqz p1, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8/b0;

    if-nez p1, :cond_19

    goto :goto_31

    :cond_19
    iget v3, p1, Lg8/b0;->a:I

    iget v4, v2, Lg8/d0;->c:I

    if-ne v3, v4, :cond_31

    iget-object p1, p1, Lg8/b0;->b:Ljava/lang/String;

    iget-object v3, v2, Lg8/d0;->d:Lca/j;

    invoke-virtual {v3}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    :goto_31
    if-eqz v1, :cond_4d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Process "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is stale"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    return v1

    :cond_4e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "No process data for "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final e(Lg8/h0;)Z
    .registers 13

    iget-object v0, p1, Lg8/h0;->b:Lg8/d1;

    iget-object p1, p1, Lg8/h0;->a:Lg8/m0;

    const-string v1, "Session "

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    if-eqz v0, :cond_77

    iget-object v4, p0, Lg8/a1;->d:Lg8/e1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object v4

    sget v5, Lab/a;->d:I

    iget-wide v4, v4, Lg8/d1;->a:J

    iget-wide v6, v0, Lg8/d1;->a:J

    sub-long/2addr v4, v6

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    iget-object v0, p0, Lg8/a1;->a:Lj8/l;

    iget-object v6, v0, Lj8/l;->a:Lj8/r;

    invoke-interface {v6}, Lj8/r;->c()Lab/a;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_3a

    iget-wide v9, v6, Lab/a;->a:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_3a

    invoke-static {v9, v10}, Lab/a;->f(J)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_57

    :cond_3a
    iget-object v0, v0, Lj8/l;->b:Lj8/r;

    invoke-interface {v0}, Lj8/r;->c()Lab/a;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-wide v9, v0, Lab/a;->a:J

    cmp-long v0, v9, v7

    if-lez v0, :cond_4f

    invoke-static {v9, v10}, Lab/a;->f(J)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_57

    :cond_4f
    const/16 v0, 0x1e

    sget-object v6, Lab/c;->f:Lab/c;

    invoke-static {v0, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    :goto_57
    invoke-static {v4, v5, v9, v10}, Lab/a;->c(JJ)I

    move-result v0

    if-lez v0, :cond_5e

    const/4 v3, 0x1

    :cond_5e
    if-eqz v3, :cond_76

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lg8/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is expired"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    return v3

    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lg8/m0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not backgrounded yet"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
