.class public final Lj8/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj8/r;


# static fields
.field public static final g:I

.field public static final h:Lza/i;


# instance fields
.field public final a:Lg8/e1;

.field public final b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final c:Lg8/b;

.field public final d:Lj8/f;

.field public final e:Lj8/p;

.field public final f:Lkb/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget v0, Lab/a;->d:I

    const/16 v0, 0x18

    sget-object v1, Lab/c;->g:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    sget-object v2, Lab/c;->e:Lab/c;

    invoke-static {v0, v1, v2}, Lab/a;->l(JLab/c;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lj8/d;->g:I

    new-instance v0, Lza/i;

    const-string v1, "/"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj8/d;->h:Lza/i;

    return-void
.end method

.method public constructor <init>(Lg8/e1;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lg8/b;Lj8/f;Lj8/p;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/d;->a:Lg8/e1;

    iput-object p2, p0, Lj8/d;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object p3, p0, Lj8/d;->c:Lg8/b;

    iput-object p4, p0, Lj8/d;->d:Lj8/f;

    iput-object p5, p0, Lj8/d;->e:Lj8/p;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lj8/d;->f:Lkb/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lj8/d;->e:Lj8/p;

    invoke-virtual {v0}, Lj8/p;->a()Lj8/i;

    move-result-object v0

    iget-object v0, v0, Lj8/i;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    instance-of v3, v0, Lj8/b;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lj8/b;

    iget v4, v3, Lj8/b;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lj8/b;->x:I

    goto :goto_20

    :cond_19
    new-instance v3, Lj8/b;

    check-cast v0, Lia/c;

    invoke-direct {v3, v1, v0}, Lj8/b;-><init>(Lj8/d;Lia/c;)V

    :goto_20
    iget-object v0, v3, Lj8/b;->v:Ljava/lang/Object;

    iget v4, v3, Lj8/b;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "FirebaseSessions"

    const/4 v8, 0x2

    sget-object v9, Lca/n;->a:Lca/n;

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_61

    if-eq v4, v6, :cond_57

    if-eq v4, v8, :cond_49

    if-ne v4, v5, :cond_42

    iget-object v2, v3, Lj8/b;->t:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    :try_start_3a
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_151

    :catchall_3f
    move-exception v0

    goto/16 :goto_157

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget-object v4, v3, Lj8/b;->u:Lkb/a;

    iget-object v6, v3, Lj8/b;->t:Ljava/lang/Object;

    check-cast v6, Lj8/d;

    :try_start_4f
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_aa

    :catchall_53
    move-exception v0

    move-object v2, v4

    goto/16 :goto_157

    :cond_57
    iget-object v4, v3, Lj8/b;->u:Lkb/a;

    iget-object v6, v3, Lj8/b;->t:Ljava/lang/Object;

    check-cast v6, Lj8/d;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_61
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lj8/d;->f:Lkb/c;

    invoke-virtual {v0}, Lkb/c;->c()Z

    move-result v4

    if-nez v4, :cond_75

    iget-object v4, v1, Lj8/d;->e:Lj8/p;

    invoke-virtual {v4}, Lj8/p;->b()Z

    move-result v4

    if-nez v4, :cond_75

    return-object v9

    :cond_75
    iput-object v1, v3, Lj8/b;->t:Ljava/lang/Object;

    iput-object v0, v3, Lj8/b;->u:Lkb/a;

    iput v6, v3, Lj8/b;->x:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_83

    goto/16 :goto_14f

    :cond_83
    move-object v4, v0

    move-object v6, v1

    :goto_85
    :try_start_85
    iget-object v0, v6, Lj8/d;->e:Lj8/p;

    invoke-virtual {v0}, Lj8/p;->b()Z

    move-result v0

    if-nez v0, :cond_98

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_53

    check-cast v4, Lkb/c;

    invoke-virtual {v4, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v9

    :cond_98
    :try_start_98
    sget-object v0, Lg8/x;->c:Lg8/q;

    iget-object v12, v6, Lj8/d;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v6, v3, Lj8/b;->t:Ljava/lang/Object;

    iput-object v4, v3, Lj8/b;->u:Lkb/a;

    iput v8, v3, Lj8/b;->x:I

    invoke-virtual {v0, v12, v3}, Lg8/q;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_aa

    goto/16 :goto_14f

    :cond_aa
    :goto_aa
    check-cast v0, Lg8/x;

    iget-object v0, v0, Lg8/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b9
    .catchall {:try_start_98 .. :try_end_b9} :catchall_53

    check-cast v4, Lkb/c;

    invoke-virtual {v4, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v9

    :cond_bf
    :try_start_bf
    const-string v2, "X-Crashlytics-Installation-ID"

    new-instance v12, Lca/f;

    invoke-direct {v12, v2, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-Device-Model"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj8/d;->h:Lza/i;

    invoke-virtual {v13, v2}, Lza/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lca/f;

    invoke-direct {v14, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lza/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lca/f;

    invoke-direct {v15, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lza/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lca/f;

    invoke-direct {v13, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-API-Client-Version"

    iget-object v2, v6, Lj8/d;->c:Lg8/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3.0.4"

    new-instance v5, Lca/f;

    invoke-direct {v5, v0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v15, v13, v5}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "Fetching settings from server."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v6, Lj8/d;->d:Lj8/f;

    new-instance v15, Leb/j1;

    const/16 v0, 0x14

    invoke-direct {v15, v6, v10, v0}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v0, Lj8/c;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v10, v2}, Lj8/c;-><init>(ILga/e;I)V

    iput-object v4, v3, Lj8/b;->t:Ljava/lang/Object;

    iput-object v10, v3, Lj8/b;->u:Lkb/a;

    const/4 v2, 0x3

    iput v2, v3, Lj8/b;->x:I

    iget-object v2, v13, Lj8/f;->b:Lga/i;

    new-instance v12, Lj8/e;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lj8/e;-><init>(Lj8/f;Ljava/util/Map;Leb/j1;Lj8/c;Lga/e;)V

    invoke-static {v2, v12, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_149
    .catchall {:try_start_bf .. :try_end_149} :catchall_53

    if-ne v0, v11, :cond_14c

    goto :goto_14d

    :cond_14c
    move-object v0, v9

    :goto_14d
    if-ne v0, v11, :cond_150

    :goto_14f
    return-object v11

    :cond_150
    move-object v2, v4

    :goto_151
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v9

    :goto_157
    check-cast v2, Lkb/c;

    invoke-virtual {v2, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c()Lab/a;
    .registers 4

    iget-object v0, p0, Lj8/d;->e:Lj8/p;

    invoke-virtual {v0}, Lj8/p;->a()Lj8/i;

    move-result-object v0

    iget-object v0, v0, Lj8/i;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    sget v1, Lab/a;->d:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lab/c;->e:Lab/c;

    invoke-static {v0, v1}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance v2, Lab/a;

    invoke-direct {v2, v0, v1}, Lab/a;-><init>(J)V

    return-object v2

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lj8/d;->e:Lj8/p;

    invoke-virtual {v0}, Lj8/p;->a()Lj8/i;

    move-result-object v0

    iget-object v0, v0, Lj8/i;->b:Ljava/lang/Double;

    return-object v0
.end method
