.class public final Le6/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Le6/j0;->a:I

    iput-object p2, p0, Le6/j0;->b:Ljava/lang/Object;

    iput-object p3, p0, Le6/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Le6/j0;->a:I

    iput-object p3, p0, Le6/j0;->b:Ljava/lang/Object;

    iput-object p4, p0, Le6/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Le6/j0;->a:I

    iput-object p2, p0, Le6/j0;->c:Ljava/lang/Object;

    iput-object p3, p0, Le6/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li2/a;Lcom/google/android/gms/internal/measurement/c0;Li2/a;)V
    .registers 4

    const/16 p3, 0x11

    iput p3, p0, Le6/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le6/j0;->b:Ljava/lang/Object;

    iput-object p1, p0, Le6/j0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .registers 3

    iput p2, p0, Le6/j0;->a:I

    iput-object p1, p0, Le6/j0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/l3;Ln5/y2;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, Le6/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le6/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le6/j0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/r2;Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, Le6/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le6/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le6/j0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 33

    move-object/from16 v1, p0

    iget-object v0, v1, Le6/j0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/p1;

    iget-object v0, v1, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ln5/f2;

    iget-object v2, v3, Ln5/p1;->g:Ln5/n1;

    iget-object v8, v3, Ln5/p1;->f:Ln5/u0;

    iget-object v9, v3, Ln5/p1;->e:Ln5/e1;

    iget-object v10, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-object v11, v3, Ln5/p1;->d:Ln5/g;

    iget-object v2, v11, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln5/q;

    invoke-direct {v2, v3}, Ln5/w1;-><init>(Ln5/p1;)V

    invoke-virtual {v2}, Ln5/w1;->o()V

    iput-object v2, v3, Ln5/p1;->s:Ln5/q;

    iget-object v12, v0, Ln5/f2;->d:Lcom/google/android/gms/internal/measurement/w0;

    if-nez v12, :cond_33

    const-wide/16 v6, 0x0

    goto :goto_36

    :cond_33
    iget-wide v4, v12, Lcom/google/android/gms/internal/measurement/w0;->d:J

    move-wide v6, v4

    :goto_36
    new-instance v2, Ln5/n0;

    iget-wide v4, v0, Ln5/f2;->c:J

    invoke-direct/range {v2 .. v7}, Ln5/n0;-><init>(Ln5/p1;JJ)V

    invoke-virtual {v2}, Ln5/h0;->n()V

    iput-object v2, v3, Ln5/p1;->t:Ln5/n0;

    new-instance v0, Ln5/p0;

    invoke-direct {v0, v3}, Ln5/p0;-><init>(Ln5/p1;)V

    invoke-virtual {v0}, Ln5/h0;->n()V

    iput-object v0, v3, Ln5/p1;->q:Ln5/p0;

    new-instance v0, Ln5/l3;

    invoke-direct {v0, v3}, Ln5/l3;-><init>(Ln5/p1;)V

    invoke-virtual {v0}, Ln5/h0;->n()V

    iput-object v0, v3, Ln5/p1;->r:Ln5/l3;

    iget-boolean v0, v10, Ln5/w1;->b:Z

    iget-object v4, v10, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    const-string v5, "Can\'t initialize twice"

    if-nez v0, :cond_861

    invoke-virtual {v10}, Landroidx/core/app/x;->l()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    const-wide/16 v15, 0x0

    cmp-long v17, v6, v15

    if-nez v17, :cond_8a

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    cmp-long v0, v6, v15

    if-nez v0, :cond_8a

    iget-object v0, v10, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v15, "Utils falling back to Random for random id"

    invoke-virtual {v0, v15}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_8a
    iget-object v0, v10, Ln5/p4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v6, 0x1

    iput-boolean v6, v10, Ln5/w1;->b:Z

    iget-boolean v0, v9, Ln5/w1;->b:Z

    if-nez v0, :cond_85b

    iget-object v0, v9, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    const-string v7, "com.google.android.gms.measurement.prefs"

    const/4 v15, 0x0

    invoke-virtual {v0, v7, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v9, Ln5/e1;->c:Landroid/content/SharedPreferences;

    const-string v7, "has_been_opened"

    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Ln5/e1;->K:Z

    if-nez v0, :cond_c1

    iget-object v0, v9, Ln5/e1;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c1
    new-instance v0, Ln5/d1;

    sget-object v7, Ln5/f0;->d:Ln5/e0;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const-wide/16 v15, 0x0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-direct {v0, v9, v6, v7}, Ln5/d1;-><init>(Ln5/e1;J)V

    iput-object v0, v9, Ln5/e1;->e:Ln5/d1;

    iget-object v0, v9, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v6, 0x1

    iput-boolean v6, v9, Ln5/w1;->b:Z

    iget-object v6, v3, Ln5/p1;->t:Ln5/n0;

    iget-boolean v0, v6, Ln5/h0;->b:Z

    if-nez v0, :cond_855

    iget-object v0, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ln5/p1;

    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    iget-object v13, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    move-object v14, v2

    iget-wide v1, v6, Ln5/n0;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v14

    move-wide/from16 v18, v15

    iget-wide v14, v6, Ln5/n0;->i:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v1, v14, v15}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    move-object/from16 v16, v2

    const-string v0, ""

    const/high16 v20, -0x80000000

    const-string v21, "Unknown"

    const-string v22, "unknown"

    if-nez v15, :cond_145

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v13, Ln5/u0;->f:Ln5/s0;

    move-object/from16 v24, v5

    invoke-static {v14}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    move-object/from16 v25, v12

    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v2, v5, v12}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13a
    move-object/from16 v26, v15

    move/from16 v2, v20

    move-object/from16 v5, v21

    move-object v12, v5

    :goto_141
    move-object/from16 v15, v22

    goto/16 :goto_1af

    :cond_145
    move-object/from16 v24, v5

    move-object/from16 v25, v12

    :try_start_149
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_14d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_149 .. :try_end_14d} :catch_150

    :goto_14d
    move-object/from16 v2, v22

    goto :goto_15f

    :catch_150
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v13, Ln5/u0;->f:Ln5/s0;

    invoke-static {v14}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v12, "Error retrieving app installer package name. appId"

    invoke-virtual {v2, v5, v12}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14d

    :goto_15f
    if-nez v2, :cond_166

    const-string v2, "manual_install"

    :cond_163
    move-object/from16 v22, v2

    goto :goto_170

    :cond_166
    const-string v5, "com.android.vending"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_163

    move-object/from16 v22, v0

    :goto_170
    :try_start_170
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v15, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_13a

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v15, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_18c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_18b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_170 .. :try_end_18b} :catch_198

    goto :goto_18e

    :cond_18c
    move-object/from16 v5, v21

    :goto_18e
    :try_start_18e
    iget-object v12, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_190
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18e .. :try_end_190} :catch_19a

    :try_start_190
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_192
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_190 .. :try_end_192} :catch_195

    move-object/from16 v26, v15

    goto :goto_141

    :catch_195
    move-object/from16 v21, v12

    goto :goto_19a

    :catch_198
    move-object/from16 v5, v21

    :catch_19a
    :goto_19a
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v13, Ln5/u0;->f:Ln5/s0;

    invoke-static {v14}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v12

    move-object/from16 v26, v15

    const-string v15, "Error retrieving package info. appId, appName"

    invoke-virtual {v2, v12, v5, v15}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v20

    move-object/from16 v12, v21

    goto :goto_141

    :goto_1af
    iput-object v14, v6, Ln5/n0;->c:Ljava/lang/String;

    iput-object v15, v6, Ln5/n0;->f:Ljava/lang/String;

    iput-object v12, v6, Ln5/n0;->d:Ljava/lang/String;

    iput v2, v6, Ln5/n0;->e:I

    iput-object v5, v6, Ln5/n0;->g:Ljava/lang/String;

    move-object v2, v14

    const-wide/16 v14, 0x0

    iput-wide v14, v6, Ln5/n0;->h:J

    invoke-virtual {v7}, Ln5/p1;->e()I

    move-result v5

    if-eqz v5, :cond_22e

    const/4 v12, 0x1

    if-eq v5, v12, :cond_223

    const/4 v12, 0x3

    if-eq v5, v12, :cond_218

    const/4 v12, 0x4

    if-eq v5, v12, :cond_20d

    const/4 v12, 0x6

    if-eq v5, v12, :cond_202

    const/4 v12, 0x7

    if-eq v5, v12, :cond_1f7

    const/16 v12, 0x8

    if-eq v5, v12, :cond_1ec

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement disabled"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->g:Ln5/s0;

    const-string v14, "Invalid scion state in identity"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_1ec
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement disabled due to denied storage consent"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_1f7
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement disabled via the global data collection setting"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_202
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->k:Ln5/s0;

    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_20d
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement disabled via the manifest"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_218
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_223
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->l:Ln5/s0;

    const-string v14, "App measurement deactivated via the manifest"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_238

    :cond_22e
    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v12, v13, Ln5/u0;->n:Ln5/s0;

    const-string v14, "App measurement collection enabled"

    invoke-virtual {v12, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_238
    iput-object v0, v6, Ln5/n0;->n:Ljava/lang/String;

    :try_start_23a
    iget-object v12, v7, Ln5/p1;->p:Ljava/lang/String;

    invoke-static {v1, v12}, Ln5/c2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_247

    goto :goto_248

    :cond_247
    move-object v0, v12

    :goto_248
    iput-object v0, v6, Ln5/n0;->n:Ljava/lang/String;

    if-nez v5, :cond_26a

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v13, Ln5/u0;->n:Ln5/s0;

    const-string v5, "App measurement enabled for app package, google app id"

    iget-object v12, v6, Ln5/n0;->c:Ljava/lang/String;

    iget-object v14, v6, Ln5/n0;->n:Ljava/lang/String;

    invoke-virtual {v0, v12, v14, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_25a
    .catch Ljava/lang/IllegalStateException; {:try_start_23a .. :try_end_25a} :catch_25b

    goto :goto_26a

    :catch_25b
    move-exception v0

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v13, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    const-string v12, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v5, v2, v0, v12}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26a
    :goto_26a
    const/4 v2, 0x0

    iput-object v2, v6, Ln5/n0;->k:Ljava/util/List;

    iget-object v0, v7, Ln5/p1;->d:Ln5/g;

    iget-object v5, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    const-string v12, "analytics.safelisted_events"

    invoke-static {v12}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/g;->w()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_28c

    iget-object v0, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v12, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v12}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_28a
    move-object v0, v2

    goto :goto_29b

    :cond_28c
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_293

    goto :goto_28a

    :cond_293
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29b
    if-eqz v0, :cond_2c0

    :try_start_29d
    iget-object v12, v5, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2ae

    goto :goto_2c0

    :cond_2ae
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_2b2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_29d .. :try_end_2b2} :catch_2b3

    goto :goto_2c0

    :catch_2b3
    move-exception v0

    iget-object v5, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    const-string v12, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v5, v0, v12}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c0
    :goto_2c0
    if-nez v2, :cond_2c3

    goto :goto_2f2

    :cond_2c3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d4

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v13, Ln5/u0;->k:Ln5/s0;

    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_2f4

    :cond_2d4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v12, v7, Ln5/p1;->i:Ln5/p4;

    invoke-static {v12}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v13, "safelisted event"

    invoke-virtual {v12, v13, v5}, Ln5/p4;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d8

    goto :goto_2f4

    :cond_2f2
    :goto_2f2
    iput-object v2, v6, Ln5/n0;->k:Ljava/util/List;

    :goto_2f4
    if-eqz v26, :cond_2fd

    invoke-static {v1}, La5/a;->e(Landroid/content/Context;)Z

    move-result v0

    iput v0, v6, Ln5/n0;->m:I

    goto :goto_300

    :cond_2fd
    const/4 v5, 0x0

    iput v5, v6, Ln5/n0;->m:I

    :goto_300
    iget-object v0, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v6, Ln5/h0;->b:Z

    new-instance v0, Ln5/v2;

    invoke-direct {v0, v3}, Ln5/h0;-><init>(Ln5/p1;)V

    invoke-virtual {v0}, Ln5/h0;->n()V

    iput-object v0, v3, Ln5/p1;->u:Ln5/v2;

    iget-boolean v1, v0, Ln5/h0;->b:Z

    if-nez v1, :cond_851

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, Ln5/v2;->c:Landroid/app/job/JobScheduler;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln5/h0;->b:Z

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v8, Ln5/u0;->m:Ln5/s0;

    iget-object v1, v8, Ln5/u0;->l:Ln5/s0;

    iget-object v2, v8, Ln5/u0;->n:Ln5/s0;

    iget-object v5, v8, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v11}, Ln5/g;->q()V

    const-wide/32 v6, 0x2078d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "App measurement initialized, version"

    invoke-virtual {v1, v6, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Ln5/g;->c:Ljava/lang/String;

    invoke-virtual {v10, v6, v7}, Ln5/p4;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36d

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_37d

    :cond_36d
    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_37d
    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    const-string v6, "Debug-level message logging enabled"

    invoke-virtual {v0, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    iget v6, v3, Ln5/p1;->A:I

    iget-object v7, v3, Ln5/p1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq v6, v12, :cond_3a5

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    iget v6, v3, Ln5/p1;->A:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v12, "Not all components initialized"

    invoke-virtual {v5, v6, v7, v12}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3a5
    const/4 v6, 0x1

    iput-boolean v6, v3, Ln5/p1;->v:Z

    iget-wide v6, v3, Ln5/p1;->D:J

    iget-object v12, v3, Ln5/p1;->m:Ln5/r2;

    iget-object v13, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v13}, Ln5/n1;->l()V

    iget-object v13, v3, Ln5/p1;->u:Ln5/v2;

    invoke-static {v13}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v13, v3, Ln5/p1;->u:Ln5/v2;

    invoke-virtual {v13}, Ln5/v2;->q()I

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    sget-object v14, Ln5/f0;->Q0:Ln5/e0;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v14}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v14

    const/4 v15, 0x2

    if-ne v13, v15, :cond_3ce

    const/4 v13, 0x1

    goto :goto_3cf

    :cond_3ce
    const/4 v13, 0x0

    :goto_3cf
    const-wide/16 v21, 0x1

    if-eqz v14, :cond_3df

    invoke-virtual {v10}, Landroidx/core/app/x;->l()V

    invoke-virtual {v10}, Ln5/p4;->H()J

    move-result-wide v14

    cmp-long v14, v14, v21

    if-nez v14, :cond_3df

    goto :goto_3e2

    :cond_3df
    if-eqz v13, :cond_428

    const/4 v13, 0x1

    :goto_3e2
    invoke-virtual {v10}, Landroidx/core/app/x;->l()V

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v15, Lk3/d;

    invoke-direct {v15, v4}, Lk3/d;-><init>(Ln5/p1;)V

    move/from16 v23, v13

    iget-object v13, v4, Ln5/p1;->a:Landroid/content/Context;

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-static {v13, v15, v14, v8}, Lg7/t1;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v13, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v13, v13, Ln5/u0;->m:Ln5/s0;

    const-string v14, "Registered app receiver"

    invoke-virtual {v13, v14}, Ln5/s0;->b(Ljava/lang/String;)V

    if-eqz v23, :cond_42a

    iget-object v13, v3, Ln5/p1;->u:Ln5/v2;

    invoke-static {v13}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v13, v3, Ln5/p1;->u:Ln5/v2;

    sget-object v14, Ln5/f0;->C:Ln5/e0;

    invoke-virtual {v14, v8}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ln5/v2;->p(J)V

    goto :goto_42a

    :cond_428
    move-object/from16 v26, v8

    :cond_42a
    :goto_42a
    iget-object v8, v9, Ln5/e1;->g:Lf7/p;

    invoke-virtual {v9}, Ln5/e1;->t()Ln5/b2;

    move-result-object v13

    iget v14, v13, Ln5/b2;->b:I

    const-string v15, "google_analytics_default_allow_ad_storage"

    move-object/from16 v23, v13

    const/4 v13, 0x0

    invoke-virtual {v11, v15, v13}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v15

    move-object/from16 v27, v4

    const-string v4, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v11, v4, v13}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v4

    sget-object v13, Ln5/y1;->b:Ln5/y1;

    move-object/from16 v24, v8

    sget-object v8, Ln5/a2;->c:Ln5/a2;

    move-object/from16 v28, v1

    const-class v1, Ln5/a2;

    move-object/from16 v29, v3

    if-ne v15, v13, :cond_459

    if-eq v4, v13, :cond_454

    goto :goto_459

    :cond_454
    move-object/from16 v30, v5

    move-object/from16 v31, v10

    goto :goto_486

    :cond_459
    :goto_459
    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    move-object/from16 v30, v5

    const-string v5, "consent_source"

    move-object/from16 v31, v10

    const/16 v10, 0x64

    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, -0xa

    invoke-static {v5, v3}, Ln5/b2;->l(II)Z

    move-result v3

    if-eqz v3, :cond_486

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v10, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v3, v10, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln5/b2;

    invoke-direct {v4, v3, v5}, Ln5/b2;-><init>(Ljava/util/EnumMap;I)V

    move-object v3, v4

    :goto_484
    const/4 v4, 0x0

    goto :goto_4b7

    :cond_486
    :goto_486
    invoke-virtual/range {v29 .. v29}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4b5

    if-eqz v14, :cond_4a5

    const/16 v3, 0x1e

    if-eq v14, v3, :cond_4a5

    const/16 v3, 0xa

    if-eq v14, v3, :cond_4a5

    const/16 v3, 0x28

    if-ne v14, v3, :cond_4a3

    goto :goto_4a5

    :cond_4a3
    const/4 v3, 0x0

    goto :goto_484

    :cond_4a5
    :goto_4a5
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v3, Ln5/b2;

    const/16 v5, -0xa

    invoke-direct {v3, v5}, Ln5/b2;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v3, v4}, Ln5/r2;->H(Ln5/b2;Z)V

    :goto_4b3
    const/4 v3, 0x0

    goto :goto_4b7

    :cond_4b5
    const/4 v4, 0x0

    goto :goto_4b3

    :goto_4b7
    if-eqz v3, :cond_4c1

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v5, 0x1

    invoke-virtual {v12, v3, v5}, Ln5/r2;->H(Ln5/b2;Z)V

    goto :goto_4c3

    :cond_4c1
    move-object/from16 v3, v23

    :goto_4c3
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v5, v12, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Ln5/p1;

    invoke-virtual {v12, v3}, Ln5/r2;->p(Ln5/b2;)V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "dma_consent_settings"

    const/4 v14, 0x0

    invoke-interface {v3, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/p;->b(Ljava/lang/String;)Ln5/p;

    move-result-object v3

    iget v3, v3, Ln5/p;->a:I

    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v14, 0x1

    invoke-virtual {v11, v10, v14}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v10

    if-eq v10, v13, :cond_4f2

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v15, "Default ad personalization consent from Manifest"

    invoke-virtual {v2, v10, v15}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4f2
    const-string v10, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v11, v10, v14}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v10

    if-eq v10, v13, :cond_519

    const/16 v15, -0xa

    invoke-static {v15, v3}, Ln5/b2;->l(II)Z

    move-result v17

    if-eqz v17, :cond_519

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Ln5/a2;->d:Ln5/a2;

    invoke-virtual {v3, v1, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ln5/p;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v15, v10, v10}, Ln5/p;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v1, v14}, Ln5/r2;->G(Ln5/p;Z)V

    goto :goto_57e

    :cond_519
    invoke-virtual/range {v29 .. v29}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53d

    if-eqz v3, :cond_52d

    const/16 v1, 0x1e

    if-ne v3, v1, :cond_53d

    :cond_52d
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v1, Ln5/p;

    const/4 v10, 0x0

    const/16 v15, -0xa

    invoke-direct {v1, v10, v15, v10, v10}, Ln5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v1, v14}, Ln5/r2;->G(Ln5/p;Z)V

    goto :goto_57e

    :cond_53d
    invoke-virtual/range {v29 .. v29}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_57e

    if-eqz v25, :cond_57e

    move-object/from16 v1, v25

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w0;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_57e

    const/16 v10, 0x1e

    invoke-static {v10, v3}, Ln5/b2;->l(II)Z

    move-result v3

    if-eqz v3, :cond_57e

    invoke-static {v10, v1}, Ln5/p;->c(ILandroid/os/Bundle;)Ln5/p;

    move-result-object v1

    iget-object v3, v1, Ln5/p;->e:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_569
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_57e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/y1;

    if-eq v10, v13, :cond_569

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v1, v14}, Ln5/r2;->G(Ln5/p;Z)V

    :cond_57e
    :goto_57e
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v11, v1}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_58c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5cd

    :cond_58c
    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v1, "TCF client enabled."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v12}, Ln5/b0;->l()V

    iget-object v0, v5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, v12, Ln5/r2;->N:Ln5/q2;

    if-nez v0, :cond_5b9

    new-instance v0, Ln5/h2;

    const/4 v1, 0x2

    invoke-direct {v0, v12, v5, v1}, Ln5/h2;-><init>(Ln5/r2;Ln5/x1;I)V

    iput-object v0, v12, Ln5/r2;->O:Ln5/h2;

    new-instance v0, Ln5/q2;

    invoke-direct {v0, v12}, Ln5/q2;-><init>(Ln5/r2;)V

    iput-object v0, v12, Ln5/r2;->N:Ln5/q2;

    :cond_5b9
    iget-object v0, v5, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Ln5/e1;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v12, Ln5/r2;->N:Ln5/q2;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v12}, Ln5/r2;->r()V

    :cond_5cd
    iget-object v0, v9, Ln5/e1;->f:Ln5/c1;

    invoke-virtual {v0}, Ln5/c1;->a()J

    move-result-wide v13

    cmp-long v1, v13, v18

    if-nez v1, :cond_5e6

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v1, "Persisting first open"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ln5/c1;->b(J)V

    :cond_5e6
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v12, Ln5/r2;->K:Ln5/f1;

    invoke-virtual {v1}, Ln5/f1;->e()Z

    move-result v3

    if-eqz v3, :cond_604

    invoke-virtual {v1}, Ln5/f1;->d()Z

    move-result v3

    if-eqz v3, :cond_604

    iget-object v1, v1, Ln5/f1;->b:Ln5/p1;

    iget-object v1, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->P:Lf7/p;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lf7/p;->e(Ljava/lang/String;)V

    :cond_604
    invoke-virtual/range {v29 .. v29}, Ln5/p1;->h()Z

    move-result v1

    if-nez v1, :cond_678

    invoke-virtual/range {v29 .. v29}, Ln5/p1;->d()Z

    move-result v0

    if-eqz v0, :cond_673

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ln5/p4;->J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_625

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v3, v30

    invoke-virtual {v3, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_627

    :cond_625
    move-object/from16 v3, v30

    :goto_627
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Ln5/p4;->J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_637

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v3, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_637
    move-object/from16 v10, v29

    iget-object v0, v10, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v6

    invoke-virtual {v6}, La5/c;->f()Z

    move-result v6

    if-nez v6, :cond_667

    invoke-virtual {v11}, Ln5/g;->o()Z

    move-result v6

    if-nez v6, :cond_667

    invoke-static {v0}, Ln5/p4;->c0(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_659

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v6, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v3, v6}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_659
    invoke-static {v0}, Ln5/p4;->F(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_667

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v3, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_667
    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v3, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_66f
    move-object/from16 v3, v26

    goto/16 :goto_7da

    :cond_673
    move-object/from16 v10, v29

    move-object/from16 v1, v31

    goto :goto_66f

    :cond_678
    move-object/from16 v10, v29

    move-object/from16 v1, v31

    invoke-virtual {v10}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_73c

    invoke-virtual {v10}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "gmp_app_id"

    const/4 v15, 0x0

    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v15, :cond_720

    if-nez v18, :cond_720

    invoke-static {v3}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_720

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v13, v28

    invoke-virtual {v13, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v13, "measurement_enabled"

    invoke-interface {v3, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6df

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v15, 0x1

    invoke-interface {v3, v13, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6e0

    :cond_6df
    const/4 v3, 0x0

    :goto_6e0
    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v3, :cond_705

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v15, v13, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_705
    invoke-virtual {v10}, Ln5/p1;->n()Ln5/p0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/p0;->q()V

    iget-object v3, v10, Ln5/p1;->r:Ln5/l3;

    invoke-virtual {v3}, Ln5/l3;->t()V

    iget-object v3, v10, Ln5/p1;->r:Ln5/l3;

    invoke-virtual {v3}, Ln5/l3;->r()V

    invoke-virtual {v0, v6, v7}, Ln5/c1;->b(J)V

    move-object/from16 v0, v24

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lf7/p;->e(Ljava/lang/String;)V

    goto :goto_722

    :cond_720
    move-object/from16 v0, v24

    :goto_722
    invoke-virtual {v10}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/core/app/x;->l()V

    invoke-virtual {v9}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v14, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_73e

    :cond_73c
    move-object/from16 v0, v24

    :goto_73e
    invoke-virtual {v9}, Ln5/e1;->t()Ln5/b2;

    move-result-object v3

    invoke-virtual {v3, v8}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v3

    if-nez v3, :cond_74c

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lf7/p;->e(Ljava/lang/String;)V

    :cond_74c
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v12, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v3, v27

    :try_start_75a
    iget-object v0, v3, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_765
    .catch Ljava/lang/ClassNotFoundException; {:try_start_75a .. :try_end_765} :catch_768

    :cond_765
    move-object/from16 v3, v26

    goto :goto_784

    :catch_768
    iget-object v0, v9, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v0}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_765

    invoke-static/range {v26 .. v26}, Ln5/p1;->l(Ln5/w1;)V

    move-object/from16 v3, v26

    iget-object v6, v3, Ln5/u0;->i:Ln5/s0;

    const-string v7, "Remote config removed with active feature rollouts"

    invoke-virtual {v6, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lf7/p;->e(Ljava/lang/String;)V

    :goto_784
    invoke-virtual {v10}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7da

    invoke-virtual {v10}, Ln5/p1;->d()Z

    move-result v0

    iget-object v6, v9, Ln5/e1;->c:Landroid/content/SharedPreferences;

    if-nez v6, :cond_79c

    move v13, v4

    goto :goto_7a2

    :cond_79c
    const-string v7, "deferred_analytics_collection"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    :goto_7a2
    if-nez v13, :cond_7af

    invoke-virtual {v11}, Ln5/g;->y()Z

    move-result v6

    if-nez v6, :cond_7af

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6}, Ln5/e1;->v(Z)V

    :cond_7af
    if-eqz v0, :cond_7b7

    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v12}, Ln5/r2;->x()V

    :cond_7b7
    iget-object v0, v10, Ln5/p1;->h:Ln5/u3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/u3;->e:Lk/j;

    invoke-virtual {v0}, Lk/j;->q()V

    invoke-virtual {v10}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v6}, Ln5/l3;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v10}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    iget-object v6, v9, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    invoke-virtual {v6}, Lcom/google/firebase/messaging/x;->l()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6}, Ln5/l3;->q(Landroid/os/Bundle;)V

    :cond_7da
    :goto_7da
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    sget-object v0, Ln5/f0;->Q0:Ln5/e0;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v0}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_84a

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/p4;->H()J

    move-result-wide v0

    cmp-long v0, v0, v21

    if-nez v0, :cond_7f3

    const/4 v6, 0x1

    goto :goto_7f4

    :cond_7f3
    move v6, v4

    :goto_7f4
    if-eqz v6, :cond_84a

    sget-object v0, Ln5/f0;->x0:Ln5/e0;

    invoke-virtual {v0, v15}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v6, 0x1388

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    int-to-long v6, v4

    iget-object v4, v10, Ln5/p1;->k:Ly4/a;

    add-long/2addr v0, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v6

    if-lez v4, :cond_833

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_833
    invoke-static {v12}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v12}, Ln5/b0;->l()V

    iget-object v2, v12, Ln5/r2;->l:Ln5/h2;

    if-nez v2, :cond_845

    new-instance v2, Ln5/h2;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v5, v3}, Ln5/h2;-><init>(Ln5/r2;Ln5/x1;I)V

    iput-object v2, v12, Ln5/r2;->l:Ln5/h2;

    :cond_845
    iget-object v2, v12, Ln5/r2;->l:Ln5/h2;

    invoke-virtual {v2, v0, v1}, Ln5/o;->b(J)V

    :cond_84a
    iget-object v0, v9, Ln5/e1;->o:Ln5/b1;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ln5/b1;->b(Z)V

    return-void

    :cond_851
    invoke-static/range {v24 .. v24}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_855
    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_85b
    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_861
    move-object/from16 v24, v5

    invoke-static/range {v24 .. v24}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 11

    iget v0, p0, Le6/j0;->a:I

    packed-switch v0, :pswitch_data_118

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    :try_start_7
    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Le6/v0;

    iget-object v2, v2, Le6/v0;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_5d

    const/4 v3, 0x1

    if-nez v0, :cond_31

    :try_start_11
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Le6/v0;

    iget v4, v0, Le6/v0;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_27

    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_25

    if-eqz v1, :cond_4b

    :goto_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4b

    :catchall_25
    move-exception v0

    goto :goto_82

    :cond_27
    :try_start_27
    iget-wide v6, v0, Le6/v0;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Le6/v0;->d:J

    iput v5, v0, Le6/v0;->c:I

    move v0, v3

    :cond_31
    iget-object v4, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v4, Le6/v0;

    iget-object v4, v4, Le6/v0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Le6/j0;->b:Ljava/lang/Object;

    if-nez v4, :cond_4c

    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Le6/v0;

    iput v3, v0, Le6/v0;->c:I

    monitor-exit v2

    if-eqz v1, :cond_4b

    goto :goto_1d

    :cond_4b
    :goto_4b
    return-void

    :cond_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_27 .. :try_end_4d} :catchall_25

    :try_start_4d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_5d

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_53
    iget-object v3, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_53 .. :try_end_5a} :catch_61
    .catchall {:try_start_53 .. :try_end_5a} :catchall_5f

    :goto_5a
    :try_start_5a
    iput-object v2, p0, Le6/j0;->b:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_5d

    goto :goto_7

    :catchall_5d
    move-exception v0

    goto :goto_84

    :catchall_5f
    move-exception v0

    goto :goto_7f

    :catch_61
    move-exception v3

    :try_start_62
    sget-object v4, Le6/v0;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7e
    .catchall {:try_start_62 .. :try_end_7e} :catchall_5f

    goto :goto_5a

    :goto_7f
    :try_start_7f
    iput-object v2, p0, Le6/j0;->b:Ljava/lang/Object;

    throw v0
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_5d

    :goto_82
    :try_start_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_25

    :try_start_83
    throw v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_5d

    :goto_84
    if-eqz v1, :cond_8d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_8d
    throw v0

    :pswitch_8e
    const/4 v0, 0x0

    move v1, v0

    :goto_90
    :try_start_90
    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, La7/o;

    iget-object v2, v2, La7/o;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_97
    .catchall {:try_start_90 .. :try_end_97} :catchall_e6

    const/4 v3, 0x1

    if-nez v0, :cond_ba

    :try_start_9a
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, La7/o;

    iget v4, v0, La7/o;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_b0

    monitor-exit v2
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_ae

    if-eqz v1, :cond_d4

    :goto_a6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_d4

    :catchall_ae
    move-exception v0

    goto :goto_10b

    :cond_b0
    :try_start_b0
    iget-wide v6, v0, La7/o;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, La7/o;->d:J

    iput v5, v0, La7/o;->c:I

    move v0, v3

    :cond_ba
    iget-object v4, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v4, La7/o;

    iget-object v4, v4, La7/o;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Le6/j0;->b:Ljava/lang/Object;

    if-nez v4, :cond_d5

    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, La7/o;

    iput v3, v0, La7/o;->c:I

    monitor-exit v2

    if-eqz v1, :cond_d4

    goto :goto_a6

    :cond_d4
    :goto_d4
    return-void

    :cond_d5
    monitor-exit v2
    :try_end_d6
    .catchall {:try_start_b0 .. :try_end_d6} :catchall_ae

    :try_start_d6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_e6

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_dc
    iget-object v3, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_e3
    .catch Ljava/lang/RuntimeException; {:try_start_dc .. :try_end_e3} :catch_ea
    .catchall {:try_start_dc .. :try_end_e3} :catchall_e8

    :goto_e3
    :try_start_e3
    iput-object v2, p0, Le6/j0;->b:Ljava/lang/Object;
    :try_end_e5
    .catchall {:try_start_e3 .. :try_end_e5} :catchall_e6

    goto :goto_90

    :catchall_e6
    move-exception v0

    goto :goto_10d

    :catchall_e8
    move-exception v0

    goto :goto_108

    :catch_ea
    move-exception v3

    :try_start_eb
    sget-object v4, La7/o;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_107
    .catchall {:try_start_eb .. :try_end_107} :catchall_e8

    goto :goto_e3

    :goto_108
    :try_start_108
    iput-object v2, p0, Le6/j0;->b:Ljava/lang/Object;

    throw v0
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_e6

    :goto_10b
    :try_start_10b
    monitor-exit v2
    :try_end_10c
    .catchall {:try_start_10b .. :try_end_10c} :catchall_ae

    :try_start_10c
    throw v0
    :try_end_10d
    .catchall {:try_start_10c .. :try_end_10d} :catchall_e6

    :goto_10d
    if-eqz v1, :cond_116

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_116
    throw v0

    nop

    :pswitch_data_118
    .packed-switch 0x2
        :pswitch_8e
    .end packed-switch
.end method

.method public final run()V
    .registers 12

    iget v0, p0, Le6/j0;->a:I

    packed-switch v0, :pswitch_data_602

    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->B()V

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-object v2, v0, Ln5/k4;->p:Ljava/util/ArrayList;

    if-nez v2, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln5/k4;->p:Ljava/util/ArrayList;

    :cond_22
    iget-object v2, v0, Ln5/k4;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ln5/k4;->q()V

    return-void

    :pswitch_2b
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/k3;

    iget-object v0, v0, Ln5/k3;->c:Ln5/l3;

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v3, 0x1e61

    if-ne v2, v3, :cond_64

    iget-object v2, v0, Ln5/l3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_49

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, v0, Ln5/l3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_49
    iget-object v0, v0, Ln5/l3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Landroidx/activity/j;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ln5/f0;->Z:Ln5/e0;

    invoke-virtual {v3, v1}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_67

    :cond_64
    invoke-virtual {v0}, Ln5/l3;->A()V

    :goto_67
    return-void

    :pswitch_68
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/k3;

    iget-object v0, v0, Ln5/k3;->c:Ln5/l3;

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ln5/l3;->w(Landroid/content/ComponentName;)V

    return-void

    :pswitch_76
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/l3;

    iget-object v1, v0, Ln5/l3;->d:Ln5/i0;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ln5/p1;

    if-nez v1, :cond_90

    iget-object v0, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_c7

    :cond_90
    :try_start_90
    iget-object v2, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v2, Ln5/y2;

    if-nez v2, :cond_a6

    iget-object v2, v7, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Ln5/i0;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b7

    :catch_a4
    move-exception v0

    goto :goto_bb

    :cond_a6
    move-object v4, v2

    iget-wide v2, v4, Ln5/y2;->c:J

    move-object v5, v4

    iget-object v4, v5, Ln5/y2;->a:Ljava/lang/String;

    iget-object v5, v5, Ln5/y2;->b:Ljava/lang/String;

    iget-object v6, v7, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Ln5/i0;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b7
    invoke-virtual {v0}, Ln5/l3;->y()V
    :try_end_ba
    .catch Landroid/os/RemoteException; {:try_start_90 .. :try_end_ba} :catch_a4

    goto :goto_c7

    :goto_bb
    iget-object v1, v7, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c7
    return-void

    :pswitch_c8
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ln5/n0;->q:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_e4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e4

    const/4 v4, 0x1

    :cond_e4
    iput-object v2, v1, Ln5/n0;->q:Ljava/lang/String;

    if-eqz v4, :cond_ef

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->q()V

    :cond_ef
    return-void

    :pswitch_f0
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    invoke-virtual {v0}, Ln5/b0;->l()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_fe

    goto :goto_142

    :cond_fe
    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->e:Ln5/e1;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Ln5/e1;->s()Landroid/util/SparseArray;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_113
    :goto_113
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/y3;

    iget v4, v3, Ln5/y3;->f:I

    invoke-static {v2, v4}, Lcom/unity3d/player/h1;->k(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_137

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Ln5/y3;->e:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_113

    :cond_137
    invoke-virtual {v0}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_113

    :cond_13f
    invoke-virtual {v0}, Ln5/r2;->K()V

    :goto_142
    return-void

    :pswitch_143
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Lv7/g;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    iget-object v2, v0, Ln5/r2;->d:Ln5/d2;

    if-eq v1, v2, :cond_166

    if-nez v2, :cond_160

    const/4 v2, 0x1

    goto :goto_161

    :cond_160
    const/4 v2, 0x0

    :goto_161
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v2}, Lu4/c0;->i(Ljava/lang/String;Z)V

    :cond_166
    iput-object v1, v0, Ln5/r2;->d:Ln5/d2;

    return-void

    :pswitch_169
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->e:Ln5/e1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "dma_consent_settings"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/p;->b(Ljava/lang/String;)Ln5/p;

    move-result-object v3

    iget-object v5, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v5, Ln5/p;

    iget v6, v5, Ln5/p;->a:I

    iget v3, v3, Ln5/p;->a:I

    invoke-static {v6, v3}, Ln5/b2;->l(II)Z

    move-result v3

    if-eqz v3, :cond_1f5

    invoke-virtual {v2}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v5, Ln5/p;->b:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Setting DMA consent(FE)"

    invoke-virtual {v1, v5, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1}, Ln5/l3;->v()Z

    move-result v1

    if-eqz v1, :cond_1d7

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    new-instance v1, Ln5/j3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln5/j3;-><init>(Ln5/l3;I)V

    invoke-virtual {v0, v1}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    goto :goto_203

    :cond_1d7
    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    invoke-virtual {v0}, Ln5/l3;->u()Z

    move-result v1

    if-eqz v1, :cond_203

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v1

    new-instance v2, Ln5/g3;

    invoke-direct {v2, v0, v1}, Ln5/g3;-><init>(Ln5/l3;Ln5/r4;)V

    invoke-virtual {v0, v2}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    goto :goto_203

    :cond_1f5
    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v1, Ln5/u0;->l:Ln5/s0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_203
    :goto_203
    return-void

    :pswitch_204
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ln5/r2;->C(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_211
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Ln5/r2;

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->h:Ln5/u3;

    invoke-static {v2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->e:Ln5/e1;

    iget-object v4, v2, Ln5/p1;->e:Ln5/e1;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v3}, Ln5/e1;->t()Ln5/b2;

    move-result-object v3

    sget-object v5, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v3, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_248

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->k:Ln5/s0;

    const-string v3, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_246
    :goto_246
    move-object v2, v5

    goto :goto_277

    :cond_248
    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v2, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ln5/e1;->w(J)Z

    move-result v2

    if-nez v2, :cond_246

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v4, Ln5/e1;->q:Ln5/c1;

    invoke-virtual {v2}, Ln5/c1;->a()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_26a

    goto :goto_246

    :cond_26a
    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v4, Ln5/e1;->q:Ln5/c1;

    invoke-virtual {v2}, Ln5/c1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_277
    if-eqz v2, :cond_28a

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->i:Ln5/p4;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Ln5/p4;->V(Lcom/google/android/gms/internal/measurement/n0;J)V

    goto :goto_29f

    :cond_28a
    :try_start_28a
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/n0;->p(Landroid/os/Bundle;)V
    :try_end_28d
    .catch Landroid/os/RemoteException; {:try_start_28a .. :try_end_28d} :catch_28e

    goto :goto_29f

    :catch_28e
    move-exception v0

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_29f
    return-void

    :pswitch_2a0
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Ln5/e;

    iget-object v2, v1, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v2}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    if-nez v2, :cond_2c9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln5/k4;->Q(Ljava/lang/String;)Ln5/r4;

    move-result-object v2

    if-eqz v2, :cond_2da

    invoke-virtual {v0, v1, v2}, Ln5/k4;->Z(Ln5/e;Ln5/r4;)V

    goto :goto_2da

    :cond_2c9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln5/k4;->Q(Ljava/lang/String;)Ln5/r4;

    move-result-object v2

    if-eqz v2, :cond_2da

    invoke-virtual {v0, v1, v2}, Ln5/k4;->Y(Ln5/e;Ln5/r4;)V

    :cond_2da
    :goto_2da
    return-void

    :pswitch_2db
    invoke-direct {p0}, Le6/j0;->a()V

    return-void

    :pswitch_2df
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Li2/a;

    iget-object v1, v0, Li2/a;->c:Ljava/lang/Object;

    check-cast v1, Ln5/f1;

    iget-object v1, v1, Ln5/f1;->b:Ln5/p1;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "package_name"

    iget-object v0, v0, Li2/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c0;

    :try_start_303
    check-cast v0, Lcom/google/android/gms/internal/measurement/a0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/x;->E(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_33c

    iget-object v0, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_32a
    .catch Ljava/lang/Exception; {:try_start_303 .. :try_end_32a} :catch_32b

    goto :goto_33c

    :catch_32b
    move-exception v0

    iget-object v2, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33c
    :goto_33c
    iget-object v0, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34c
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ln5/x1;

    invoke-interface {v0}, Ln5/x1;->c()Ll7/a;

    invoke-static {}, Ll7/a;->e()Z

    move-result v1

    if-eqz v1, :cond_361

    invoke-interface {v0}, Ln5/x1;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    goto :goto_377

    :cond_361
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/o;

    iget-wide v1, v0, Ln5/o;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_36f

    const/4 v1, 0x1

    goto :goto_370

    :cond_36f
    const/4 v1, 0x0

    :goto_370
    iput-wide v3, v0, Ln5/o;->c:J

    if-eqz v1, :cond_377

    invoke-virtual {v0}, Ln5/o;->a()V

    :cond_377
    :goto_377
    return-void

    :pswitch_378
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Lh0/e;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lh0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_382
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, La1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb9/b;

    invoke-virtual {v0, v1}, Lb9/b;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_392
    const/4 v0, 0x0

    move v1, v0

    :cond_394
    :try_start_394
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_39b
    .catchall {:try_start_394 .. :try_end_39b} :catchall_39c

    goto :goto_3a2

    :catchall_39c
    move-exception v0

    :try_start_39d
    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v2, v0}, Lbb/h0;->t(Lga/i;Ljava/lang/Throwable;)V

    :goto_3a2
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Lgb/h;

    invoke-virtual {v0}, Lgb/h;->G()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_3ad

    goto :goto_3ca

    :cond_3ad
    iput-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_394

    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Lgb/h;

    iget-object v2, v0, Lgb/h;->d:Lbb/a0;

    invoke-static {v2, v0}, Lgb/b;->j(Lbb/a0;Lga/i;)Z

    move-result v0

    if-eqz v0, :cond_394

    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Lgb/h;

    iget-object v1, v0, Lgb/h;->d:Lbb/a0;

    invoke-static {v1, v0, p0}, Lgb/b;->i(Lbb/a0;Lga/i;Ljava/lang/Runnable;)V
    :try_end_3ca
    .catchall {:try_start_39d .. :try_end_3ca} :catchall_3cb

    :goto_3ca
    return-void

    :catchall_3cb
    move-exception v0

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Lgb/h;

    iget-object v2, v1, Lgb/h;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3d3
    sget-object v3, Lgb/h;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_3d8
    .catchall {:try_start_3d3 .. :try_end_3d8} :catchall_3da

    monitor-exit v2

    throw v0

    :catchall_3da
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3dd
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3e4
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Z
    :try_end_3ea
    .catchall {:try_start_3e4 .. :try_end_3ea} :catchall_404

    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Le2/j;

    if-eqz v0, :cond_3fb

    :try_start_3f2
    new-instance v0, Lt1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Le2/j;->j(Ljava/lang/Object;)Z

    goto :goto_402

    :cond_3fb
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Le6/p0;

    invoke-virtual {v2, v0}, Le2/j;->l(Le6/p0;)Z

    :goto_402
    monitor-exit v1

    return-void

    :catchall_404
    move-exception v0

    monitor-exit v1
    :try_end_406
    .catchall {:try_start_3f2 .. :try_end_406} :catchall_404

    throw v0

    :pswitch_407
    :try_start_407
    invoke-virtual {p0}, Le6/j0;->b()V
    :try_end_40a
    .catch Ljava/lang/Error; {:try_start_407 .. :try_end_40a} :catch_40b

    return-void

    :catch_40b
    move-exception v0

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Le6/v0;

    iget-object v1, v1, Le6/v0;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_413
    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Le6/v0;

    const/4 v3, 0x1

    iput v3, v2, Le6/v0;->c:I

    monitor-exit v1
    :try_end_41b
    .catchall {:try_start_413 .. :try_end_41b} :catchall_41c

    throw v0

    :catchall_41c
    move-exception v0

    :try_start_41d
    monitor-exit v1
    :try_end_41e
    .catchall {:try_start_41d .. :try_end_41e} :catchall_41c

    throw v0

    :pswitch_41f
    const-string v0, "app_set_id_storage"

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Le5/e;

    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v3, "AppSet"

    iget-object v1, v1, Le5/e;->a:Landroid/content/Context;

    invoke-static {v1}, Le5/e;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "app_set_id"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Le5/e;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "app_set_id_last_used_time"

    const-wide/16 v8, -0x1

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v10, v6, v8

    if-eqz v10, :cond_44e

    const-wide v8, 0x7d8702800L

    add-long/2addr v8, v6

    :cond_44e
    if-eqz v4, :cond_464

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-lez v6, :cond_459

    goto :goto_464

    :cond_459
    :try_start_459
    invoke-static {v1}, Le5/e;->b(Landroid/content/Context;)V
    :try_end_45c
    .catch Le5/d; {:try_start_459 .. :try_end_45c} :catch_45e

    goto/16 :goto_4e8

    :catch_45e
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto/16 :goto_4f5

    :cond_464
    :goto_464
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    :try_start_46d
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_4a7

    const-string v0, "Failed to store app set ID generated for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_496

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49c

    :catch_494
    move-exception v0

    goto :goto_4f2

    :cond_496
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_49c
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le5/d;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a7
    invoke-static {v1}, Le5/e;->b(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "app_set_id_creation_time"

    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_4e8

    const-string v0, "Failed to store app set ID creation time for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4d7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4dd

    :cond_4d7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_4dd
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le5/d;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4e8
    .catch Le5/d; {:try_start_46d .. :try_end_4e8} :catch_494

    :cond_4e8
    :goto_4e8
    new-instance v0, Lcom/google/android/gms/appset/AppSetIdInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_4f5

    :goto_4f2
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_4f5
    return-void

    :pswitch_4f6
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/i;

    :try_start_4fb
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_502
    .catchall {:try_start_4fb .. :try_end_502} :catchall_506

    invoke-virtual {v1}, Ld2/i;->a()V

    return-void

    :catchall_506
    move-exception v0

    invoke-virtual {v1}, Ld2/i;->a()V

    throw v0

    :pswitch_50b
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v0, Lbb/m;

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v1, Lbb/d1;

    invoke-virtual {v0, v1}, Lbb/m;->B(Lbb/a0;)V

    return-void

    :pswitch_517
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/room/q;

    :try_start_51c
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_523
    .catchall {:try_start_51c .. :try_end_523} :catchall_527

    invoke-virtual {v1}, Landroidx/room/q;->a()V

    return-void

    :catchall_527
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/q;->a()V

    throw v0

    :pswitch_52c
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    iget-object v1, p0, Le6/j0;->b:Ljava/lang/Object;

    :try_start_530
    sget-object v2, Landroidx/core/app/g;->d:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_544

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_574

    :catchall_540
    move-exception v0

    goto :goto_550

    :catch_542
    move-exception v0

    goto :goto_558

    :cond_544
    sget-object v2, Landroidx/core/app/g;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54f
    .catch Ljava/lang/RuntimeException; {:try_start_530 .. :try_end_54f} :catch_542
    .catchall {:try_start_530 .. :try_end_54f} :catchall_540

    goto :goto_574

    :goto_550
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_574

    :goto_558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_574

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_574

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_573

    goto :goto_574

    :cond_573
    throw v0

    :cond_574
    :goto_574
    return-void

    :pswitch_575
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/f;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_581
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/f;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/f;->a:Ljava/lang/Object;

    return-void

    :pswitch_58a
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_596
    :try_start_596
    invoke-virtual {p0}, Le6/j0;->b()V
    :try_end_599
    .catch Ljava/lang/Error; {:try_start_596 .. :try_end_599} :catch_59a

    return-void

    :catch_59a
    move-exception v0

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, La7/o;

    iget-object v1, v1, La7/o;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_5a2
    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, La7/o;

    const/4 v3, 0x1

    iput v3, v2, La7/o;->c:I

    monitor-exit v1
    :try_end_5aa
    .catchall {:try_start_5a2 .. :try_end_5aa} :catchall_5ab

    throw v0

    :catchall_5ab
    move-exception v0

    :try_start_5ac
    monitor-exit v1
    :try_end_5ad
    .catchall {:try_start_5ac .. :try_end_5ad} :catchall_5ab

    throw v0

    :pswitch_5ae
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5b7
    if-ge v2, v1, :cond_5cf

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lz1/b;

    iget-object v4, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v4, La2/d;

    iget-object v4, v4, La2/d;->e:Ljava/lang/Object;

    iput-object v4, v3, Lz1/b;->b:Ljava/lang/Object;

    iget-object v5, v3, Lz1/b;->d:Ly1/c;

    invoke-virtual {v3, v5, v4}, Lz1/b;->d(Ly1/c;Ljava/lang/Object;)V

    goto :goto_5b7

    :cond_5cf
    return-void

    :pswitch_5d0
    iget-object v0, p0, Le6/j0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le6/i0;

    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Le6/p0;

    instance-of v2, v0, Le6/r;

    if-eqz v2, :cond_5ea

    move-object v2, v0

    check-cast v2, Le6/r;

    invoke-virtual {v2}, Le6/r;->p()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5ea

    invoke-interface {v1, v2}, Le6/i0;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_601

    :cond_5ea
    :try_start_5ea
    invoke-static {v0}, Ll2/r;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5ee
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5ea .. :try_end_5ee} :catch_5f9
    .catch Ljava/lang/RuntimeException; {:try_start_5ea .. :try_end_5ee} :catch_5f4
    .catch Ljava/lang/Error; {:try_start_5ea .. :try_end_5ee} :catch_5f2

    invoke-interface {v1, v0}, Le6/i0;->onSuccess(Ljava/lang/Object;)V

    goto :goto_601

    :catch_5f2
    move-exception v0

    goto :goto_5f5

    :catch_5f4
    move-exception v0

    :goto_5f5
    invoke-interface {v1, v0}, Le6/i0;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_601

    :catch_5f9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Le6/i0;->onFailure(Ljava/lang/Throwable;)V

    :goto_601
    return-void

    :pswitch_data_602
    .packed-switch 0x0
        :pswitch_5d0
        :pswitch_5ae
        :pswitch_596
        :pswitch_58a
        :pswitch_581
        :pswitch_575
        :pswitch_52c
        :pswitch_517
        :pswitch_50b
        :pswitch_4f6
        :pswitch_41f
        :pswitch_407
        :pswitch_3dd
        :pswitch_392
        :pswitch_382
        :pswitch_378
        :pswitch_34c
        :pswitch_2df
        :pswitch_2db
        :pswitch_2a0
        :pswitch_211
        :pswitch_204
        :pswitch_169
        :pswitch_143
        :pswitch_f0
        :pswitch_c8
        :pswitch_76
        :pswitch_68
        :pswitch_2b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Le6/j0;->a:I

    sparse-switch v0, :sswitch_data_c6

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, Le6/v0;

    iget v2, v2, Le6/v0;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_49

    const/4 v3, 0x2

    if-eq v2, v3, :cond_46

    const/4 v3, 0x3

    if-eq v2, v3, :cond_43

    const/4 v3, 0x4

    if-eq v2, v3, :cond_40

    const-string v2, "null"

    goto :goto_4b

    :cond_40
    const-string v2, "RUNNING"

    goto :goto_4b

    :cond_43
    const-string v2, "QUEUED"

    goto :goto_4b

    :cond_46
    const-string v2, "QUEUING"

    goto :goto_4b

    :cond_49
    const-string v2, "IDLE"

    :goto_4b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_55
    return-object v0

    :sswitch_56
    iget-object v0, p0, Le6/j0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_70

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a1

    :cond_70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v2, La7/o;

    iget v2, v2, La7/o;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_95

    const/4 v3, 0x2

    if-eq v2, v3, :cond_92

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8f

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8c

    const-string v2, "null"

    goto :goto_97

    :cond_8c
    const-string v2, "RUNNING"

    goto :goto_97

    :cond_8f
    const-string v2, "QUEUED"

    goto :goto_97

    :cond_92
    const-string v2, "QUEUING"

    goto :goto_97

    :cond_95
    const-string v2, "IDLE"

    :goto_97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a1
    return-object v0

    :sswitch_a2
    new-instance v0, Lj8/q;

    const-class v1, Le6/j0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj8/q;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le6/j0;->c:Ljava/lang/Object;

    check-cast v1, Le6/i0;

    new-instance v2, Lv7/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v3, Lv7/f;

    iput-object v2, v3, Lv7/f;->b:Ljava/lang/Object;

    iput-object v2, v0, Lj8/q;->d:Ljava/lang/Object;

    iput-object v1, v2, Lv7/f;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lj8/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_c6
    .sparse-switch
        0x0 -> :sswitch_a2
        0x2 -> :sswitch_56
        0xb -> :sswitch_a
    .end sparse-switch
.end method
