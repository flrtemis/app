.class public final Lg8/p0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic A:Lg8/r0;

.field public final synthetic B:Lg8/m0;

.field public t:Lg8/x;

.field public u:Lg8/r0;

.field public v:Lg8/o0;

.field public w:Lcom/google/firebase/FirebaseApp;

.field public x:Lg8/m0;

.field public y:Lj8/l;

.field public z:I


# direct methods
.method public constructor <init>(Lg8/r0;Lg8/m0;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lg8/p0;->A:Lg8/r0;

    iput-object p2, p0, Lg8/p0;->B:Lg8/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 5

    new-instance p1, Lg8/p0;

    iget-object v0, p0, Lg8/p0;->A:Lg8/r0;

    iget-object v1, p0, Lg8/p0;->B:Lg8/m0;

    invoke-direct {p1, v0, v1, p2}, Lg8/p0;-><init>(Lg8/r0;Lg8/m0;Lga/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lg8/p0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lg8/p0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lg8/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    iget v0, v1, Lg8/p0;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v1, Lg8/p0;->A:Lg8/r0;

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_39

    if-eq v0, v4, :cond_33

    if-eq v0, v3, :cond_2d

    if-ne v0, v2, :cond_26

    iget-object v0, v1, Lg8/p0;->y:Lj8/l;

    iget-object v2, v1, Lg8/p0;->x:Lg8/m0;

    iget-object v3, v1, Lg8/p0;->w:Lcom/google/firebase/FirebaseApp;

    iget-object v4, v1, Lg8/p0;->v:Lg8/o0;

    iget-object v5, v1, Lg8/p0;->u:Lg8/r0;

    iget-object v6, v1, Lg8/p0;->t:Lg8/x;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_7d

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5a

    :cond_33
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_45

    :cond_39
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v4, v1, Lg8/p0;->z:I

    invoke-static {v5, v1}, Lg8/r0;->a(Lg8/r0;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_45

    goto :goto_7a

    :cond_45
    :goto_45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_112

    iget-object v0, v5, Lg8/r0;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput v3, v1, Lg8/p0;->z:I

    sget-object v3, Lg8/x;->c:Lg8/q;

    invoke-virtual {v3, v0, v1}, Lg8/q;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5a

    goto :goto_7a

    :cond_5a
    :goto_5a
    check-cast v0, Lg8/x;

    sget-object v4, Lg8/o0;->a:Lg8/o0;

    iget-object v3, v5, Lg8/r0;->a:Lcom/google/firebase/FirebaseApp;

    iget-object v7, v5, Lg8/r0;->c:Lj8/l;

    sget-object v8, Lh8/c;->a:Lh8/c;

    iput-object v0, v1, Lg8/p0;->t:Lg8/x;

    iput-object v5, v1, Lg8/p0;->u:Lg8/r0;

    iput-object v4, v1, Lg8/p0;->v:Lg8/o0;

    iput-object v3, v1, Lg8/p0;->w:Lcom/google/firebase/FirebaseApp;

    iget-object v9, v1, Lg8/p0;->B:Lg8/m0;

    iput-object v9, v1, Lg8/p0;->x:Lg8/m0;

    iput-object v7, v1, Lg8/p0;->y:Lj8/l;

    iput v2, v1, Lg8/p0;->z:I

    invoke-virtual {v8, v1}, Lh8/c;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7b

    :goto_7a
    return-object v6

    :cond_7b
    move-object v6, v0

    move-object v0, v7

    :goto_7d
    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lg8/x;->a:Ljava/lang/String;

    iget-object v6, v6, Lg8/x;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg8/n0;

    new-instance v10, Lg8/t0;

    iget-object v11, v9, Lg8/m0;->a:Ljava/lang/String;

    iget-object v12, v9, Lg8/m0;->b:Ljava/lang/String;

    iget v13, v9, Lg8/m0;->c:I

    iget-wide v14, v9, Lg8/m0;->d:J

    new-instance v8, Lg8/k;

    sget-object v9, Lh8/d;->b:Lh8/d;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    sget-object v16, Lg8/j;->d:Lg8/j;

    sget-object v17, Lg8/j;->c:Lg8/j;

    sget-object v18, Lg8/j;->b:Lg8/j;

    if-nez v9, :cond_b8

    move-object/from16 p1, v0

    move-object/from16 v9, v18

    goto :goto_c9

    :cond_b8
    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v9

    if-eqz v9, :cond_c5

    move-object/from16 p1, v0

    move-object/from16 v9, v17

    goto :goto_c9

    :cond_c5
    move-object/from16 p1, v0

    move-object/from16 v9, v16

    :goto_c9
    sget-object v0, Lh8/d;->a:Lh8/d;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    if-nez v0, :cond_d6

    move-object/from16 v0, v18

    goto :goto_e3

    :cond_d6
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->a:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_e1

    move-object/from16 v0, v17

    goto :goto_e3

    :cond_e1
    move-object/from16 v0, v16

    :goto_e3
    invoke-virtual/range {p1 .. p1}, Lj8/l;->a()D

    move-result-wide v1

    invoke-direct {v8, v9, v0, v1, v2}, Lg8/k;-><init>(Lg8/j;Lg8/j;D)V

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v18}, Lg8/t0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLg8/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lg8/o0;->a(Lcom/google/firebase/FirebaseApp;)Lg8/b;

    move-result-object v0

    invoke-direct {v4, v10, v0}, Lg8/n0;-><init>(Lg8/t0;Lg8/b;)V

    sget v0, Lg8/r0;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    :try_start_101
    iget-object v0, v5, Lg8/r0;->d:Lg8/l;

    invoke-virtual {v0, v4}, Lg8/l;->a(Lg8/n0;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10b
    .catch Ljava/lang/RuntimeException; {:try_start_101 .. :try_end_10b} :catch_10c

    goto :goto_112

    :catch_10c
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_112
    :goto_112
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
