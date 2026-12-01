.class public final Ln5/n0;
.super Ln5/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln5/p1;JJ)V
    .registers 8

    invoke-direct {p0, p1}, Ln5/h0;-><init>(Ln5/p1;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln5/n0;->p:J

    const/4 p1, 0x0

    iput-object p1, p0, Ln5/n0;->q:Ljava/lang/String;

    iput-wide p2, p0, Ln5/n0;->i:J

    iput-wide p4, p0, Ln5/n0;->j:J

    return-void
.end method


# virtual methods
.method public final o()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Ljava/lang/String;)Ln5/r4;
    .registers 46

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ln5/b0;->l()V

    new-instance v2, Ln5/r4;

    invoke-virtual {v1}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ln5/n0;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ln5/h0;->m()V

    iget-object v5, v1, Ln5/n0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/h0;->m()V

    iget v0, v1, Ln5/n0;->e:I

    int-to-long v6, v0

    invoke-virtual {v1}, Ln5/h0;->m()V

    iget-object v0, v1, Ln5/n0;->f:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v8, v1, Ln5/n0;->f:Ljava/lang/String;

    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ln5/p1;

    iget-object v0, v9, Ln5/p1;->d:Ln5/g;

    iget-object v10, v9, Ln5/p1;->f:Ln5/u0;

    iget-object v11, v9, Ln5/p1;->d:Ln5/g;

    iget-object v12, v9, Ln5/p1;->a:Landroid/content/Context;

    iget-object v13, v9, Ln5/p1;->i:Ln5/p4;

    iget-object v14, v9, Ln5/p1;->e:Ln5/e1;

    invoke-virtual {v0}, Ln5/g;->q()V

    invoke-virtual {v1}, Ln5/h0;->m()V

    invoke-virtual {v1}, Ln5/b0;->l()V

    move-object v15, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Ln5/n0;->h:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    move-wide/from16 v19, v2

    if-nez v0, :cond_e6

    invoke-static {v13}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v13, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/p1;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/core/app/x;->l()V

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v19

    const/16 v21, 0x0

    invoke-static {}, Ln5/p4;->D()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v22, -0x1

    if-nez v2, :cond_7f

    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_7b
    move-wide/from16 v2, v22

    goto/16 :goto_e3

    :cond_7f
    if-eqz v19, :cond_de

    :try_start_81
    invoke-virtual {v13, v12, v0}, Ln5/p4;->P(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c8

    invoke-static {v12}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0
    :try_end_8b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_81 .. :try_end_8b} :catch_c4

    move-object/from16 v24, v4

    :try_start_8d
    iget-object v4, v3, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_93
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8d .. :try_end_93} :catch_c0

    move-object/from16 v25, v5

    const/16 v5, 0x40

    :try_start_97
    invoke-virtual {v0, v5, v4}, La5/c;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_b3

    array-length v4, v0

    if-lez v4, :cond_b3

    aget-object v0, v0, v21

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ln5/p4;->E([B)J

    move-result-wide v22

    goto :goto_7b

    :catch_b1
    move-exception v0

    goto :goto_cf

    :cond_b3
    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Could not get signatures"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_bf
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_97 .. :try_end_bf} :catch_b1

    goto :goto_7b

    :catch_c0
    move-exception v0

    :goto_c1
    move-object/from16 v25, v5

    goto :goto_cf

    :catch_c4
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_c1

    :cond_c8
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v22, v17

    goto :goto_7b

    :goto_cf
    iget-object v2, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Package name not found"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_db
    move-wide/from16 v2, v17

    goto :goto_e3

    :cond_de
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto :goto_db

    :goto_e3
    iput-wide v2, v1, Ln5/n0;->h:J

    goto :goto_ee

    :cond_e6
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const/16 v21, 0x0

    move-wide/from16 v2, v19

    :goto_ee
    invoke-virtual {v9}, Ln5/p1;->d()Z

    move-result v0

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-boolean v4, v14, Ln5/e1;->K:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ln5/b0;->l()V

    invoke-virtual {v9}, Ln5/p1;->d()Z

    move-result v19

    if-nez v19, :cond_109

    move/from16 v22, v0

    :catch_104
    :goto_104
    move-wide/from16 v26, v2

    :goto_106
    const/4 v0, 0x0

    goto/16 :goto_174

    :cond_109
    sget-object v5, Lcom/google/android/gms/internal/measurement/c9;->b:Lcom/google/android/gms/internal/measurement/c9;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c9;->a:Lz5/m;

    iget-object v5, v5, Lz5/m;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/d9;

    sget-object v5, Ln5/f0;->H0:Ln5/e0;

    move/from16 v22, v0

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    if-eqz v5, :cond_127

    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v10, Ln5/u0;->n:Ln5/s0;

    const-string v5, "Disabled IID for tests."

    invoke-virtual {v0, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_104

    :cond_127
    :try_start_127
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_131
    .catch Ljava/lang/ClassNotFoundException; {:try_start_127 .. :try_end_131} :catch_104

    if-nez v0, :cond_134

    goto :goto_104

    :cond_134
    :try_start_134
    const-string v5, "getInstance"

    const-class v23, Landroid/content/Context;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_138} :catch_167

    move-wide/from16 v26, v2

    :try_start_13a
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_14b} :catch_169

    if-nez v2, :cond_14f

    move-object v0, v5

    goto :goto_174

    :cond_14f
    :try_start_14f
    const-string v3, "getFirebaseInstanceId"

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_15b} :catch_15c

    goto :goto_174

    :catch_15c
    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v10, Ln5/u0;->k:Ln5/s0;

    const-string v2, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_106

    :catch_167
    move-wide/from16 v26, v2

    :catch_169
    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v10, Ln5/u0;->j:Ln5/s0;

    const-string v2, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_106

    :goto_174
    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v14, Ln5/e1;->f:Ln5/c1;

    invoke-virtual {v2}, Ln5/c1;->a()J

    move-result-wide v2

    cmp-long v5, v2, v17

    move v10, v4

    move v12, v5

    iget-wide v4, v9, Ln5/p1;->D:J

    if-nez v12, :cond_186

    goto :goto_18a

    :cond_186
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_18a
    invoke-virtual {v1}, Ln5/h0;->m()V

    iget v2, v1, Ln5/n0;->m:I

    const-string v3, "google_analytics_adid_collection_enabled"

    invoke-virtual {v11, v3}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_19e

    goto :goto_1a1

    :cond_19e
    move/from16 v3, v21

    goto :goto_1a2

    :cond_1a1
    :goto_1a1
    const/4 v3, 0x1

    :goto_1a2
    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v14}, Landroidx/core/app/x;->l()V

    invoke-virtual {v14}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v12

    move-object/from16 v23, v0

    const-string v0, "deferred_analytics_collection"

    move/from16 v28, v2

    move/from16 v2, v21

    invoke-interface {v12, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    move/from16 v29, v0

    const/4 v12, 0x1

    invoke-virtual {v11, v2, v12}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v0

    sget-object v12, Ln5/y1;->e:Ln5/y1;

    if-eq v0, v12, :cond_1c7

    const/4 v0, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v0, 0x0

    :goto_1c8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v12, v1, Ln5/n0;->k:Ljava/util/List;

    invoke-virtual {v14}, Ln5/e1;->t()Ln5/b2;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ln5/b2;->g()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v0

    iget-object v0, v1, Ln5/n0;->l:Ljava/lang/String;

    if-nez v0, :cond_1e5

    invoke-static {v13}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v13}, Ln5/p4;->e0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ln5/n0;->l:Ljava/lang/String;

    :cond_1e5
    iget-object v0, v1, Ln5/n0;->l:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual {v14}, Ln5/e1;->t()Ln5/b2;

    move-result-object v0

    move/from16 v33, v3

    sget-object v3, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v0, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    if-nez v0, :cond_1fb

    move-wide/from16 v34, v4

    const/4 v0, 0x0

    goto :goto_231

    :cond_1fb
    invoke-virtual {v1}, Ln5/b0;->l()V

    move-wide/from16 v34, v4

    iget-wide v3, v1, Ln5/n0;->p:J

    cmp-long v0, v3, v17

    if-nez v0, :cond_207

    goto :goto_228

    :cond_207
    iget-object v0, v9, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v36, v3

    iget-wide v3, v1, Ln5/n0;->p:J

    sub-long v3, v36, v3

    iget-object v0, v1, Ln5/n0;->o:Ljava/lang/String;

    if-eqz v0, :cond_228

    const-wide/32 v36, 0x5265c00

    cmp-long v0, v3, v36

    if-lez v0, :cond_228

    iget-object v0, v1, Ln5/n0;->q:Ljava/lang/String;

    if-nez v0, :cond_228

    invoke-virtual {v1}, Ln5/n0;->q()V

    :cond_228
    :goto_228
    iget-object v0, v1, Ln5/n0;->o:Ljava/lang/String;

    if-nez v0, :cond_22f

    invoke-virtual {v1}, Ln5/n0;->q()V

    :cond_22f
    iget-object v0, v1, Ln5/n0;->o:Ljava/lang/String;

    :goto_231
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v11, v3}, Ln5/g;->x(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_23b

    const/4 v3, 0x0

    goto :goto_23f

    :cond_23b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_23f
    invoke-static {v13}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v4, v13, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    invoke-virtual {v1}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v36, v0

    iget-object v0, v4, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_25a

    move/from16 v37, v3

    move-wide/from16 v4, v17

    const/4 v3, 0x0

    goto :goto_27f

    :cond_25a
    :try_start_25a
    iget-object v0, v4, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0
    :try_end_260
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25a .. :try_end_260} :catch_26e

    move/from16 v37, v3

    const/4 v3, 0x0

    :try_start_263
    invoke-virtual {v0, v3, v5}, La5/c;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_26c

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_26b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_263 .. :try_end_26b} :catch_271

    goto :goto_27e

    :cond_26c
    :goto_26c
    move v0, v3

    goto :goto_27e

    :catch_26e
    move/from16 v37, v3

    const/4 v3, 0x0

    :catch_271
    iget-object v0, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->l:Ln5/s0;

    const-string v4, "PackageManager failed to find running app: app_id"

    invoke-virtual {v0, v5, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26c

    :goto_27e
    int-to-long v4, v0

    :goto_27f
    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v14}, Ln5/e1;->t()Ln5/b2;

    move-result-object v0

    iget v0, v0, Ln5/b2;->b:I

    invoke-static {v14}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v14}, Landroidx/core/app/x;->l()V

    invoke-virtual {v14}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v3, "dma_consent_settings"

    move/from16 v38, v0

    const/4 v0, 0x0

    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/p;->b(Ljava/lang/String;)Ln5/p;

    move-result-object v3

    iget-object v3, v3, Ln5/p;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    sget-object v14, Ln5/f0;->Q0:Ln5/e0;

    invoke-virtual {v11, v0, v14}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v39

    if-eqz v39, :cond_2c3

    invoke-static {v13}, Ln5/p1;->j(Landroidx/core/app/x;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v39, v3

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2c5

    invoke-static {}, Lcom/unity3d/player/h1;->a()I

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_2c5

    invoke-static {}, Lads_mobile_sdk/h0;->s()I

    move-result v0

    goto :goto_2c6

    :cond_2c3
    move-object/from16 v39, v3

    :cond_2c5
    const/4 v0, 0x0

    :goto_2c6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v14}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    if-eqz v3, :cond_2d7

    invoke-static {v13}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v13}, Ln5/p4;->H()J

    move-result-wide v17

    :cond_2d7
    iget-object v3, v11, Ln5/g;->c:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v11, v2, v13}, Ln5/g;->A(Ljava/lang/String;Z)Ln5/y1;

    move-result-object v2

    invoke-static {v2}, Ln5/b2;->h(Ln5/y1;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-wide v13, v9, Ln5/p1;->D:J

    iget-object v11, v9, Ln5/p1;->u:Ln5/v2;

    invoke-static {v11}, Ln5/p1;->i(Ln5/b0;)V

    iget-object v9, v9, Ln5/p1;->u:Ln5/v2;

    invoke-virtual {v9}, Ln5/v2;->q()I

    move-result v9

    invoke-static {v9}, La7/n;->d(I)I

    move-result v41

    move/from16 v20, v33

    move-object/from16 v33, v39

    move-wide/from16 v39, v13

    move/from16 v14, v22

    move-object/from16 v22, v31

    move/from16 v42, v38

    move-object/from16 v38, v2

    move-object v2, v15

    move v15, v10

    move-object/from16 v43, v25

    move-object/from16 v25, v12

    move-wide/from16 v11, v26

    move-object/from16 v26, v30

    move-object/from16 v27, v32

    move/from16 v32, v42

    move-wide/from16 v30, v4

    move-object/from16 v5, v43

    iget-wide v9, v1, Ln5/n0;->i:J

    move-object/from16 v13, p1

    move-object/from16 v4, v24

    move/from16 v19, v28

    move/from16 v21, v29

    move-object/from16 v28, v36

    move/from16 v29, v37

    move-object/from16 v37, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v23

    move-wide/from16 v23, v9

    const-wide/32 v9, 0x2078d

    move-wide/from16 v42, v34

    move/from16 v34, v0

    move-wide/from16 v35, v17

    move-wide/from16 v17, v42

    invoke-direct/range {v2 .. v41}, Ln5/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v2
.end method

.method public final q()V
    .registers 7

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Ln5/e1;->t()Ln5/b2;

    move-result-object v1

    sget-object v3, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v2, Ln5/u0;->m:Ln5/s0;

    const-string v3, "Analytics Storage consent is not granted"

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_48

    :cond_26
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v3}, Ln5/p4;->j0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%032x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_48
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->m:Ln5/s0;

    if-nez v1, :cond_52

    const-string v3, "null"

    goto :goto_54

    :cond_52
    const-string v3, "not null"

    :goto_54
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    iput-object v1, p0, Ln5/n0;->o:Ljava/lang/String;

    iget-object v0, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/n0;->p:J

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Ln5/n0;->c:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/n0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ln5/b0;->l()V

    invoke-virtual {p0}, Ln5/h0;->m()V

    iget-object v0, p0, Ln5/n0;->n:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/n0;->n:Ljava/lang/String;

    return-object v0
.end method
