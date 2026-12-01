.class public final Ln5/n3;
.super Ln5/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Ln5/c1;

.field public final f:Ln5/c1;

.field public final g:Ln5/c1;

.field public final h:Ln5/c1;

.field public final i:Ln5/c1;

.field public final j:Ln5/c1;


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 6

    invoke-direct {p0, p1}, Ln5/e4;-><init>(Ln5/k4;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln5/n3;->d:Ljava/util/HashMap;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->e:Ln5/c1;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->f:Ln5/c1;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->g:Ln5/c1;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->h:Ln5/c1;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->i:Ln5/c1;

    new-instance p1, Ln5/c1;

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/n3;->j:Ln5/c1;

    return-void
.end method


# virtual methods
.method public final o()V
    .registers 1

    return-void
.end method

.method public final p(Ljava/lang/String;)Landroid/util/Pair;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, ""

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln5/p1;

    iget-object v0, v4, Ln5/p1;->k:Ly4/a;

    iget-object v5, v4, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v1, Ln5/n3;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/m3;

    if-eqz v0, :cond_38

    iget-wide v9, v0, Ln5/m3;->c:J

    cmp-long v9, v6, v9

    if-ltz v9, :cond_2a

    goto :goto_38

    :cond_2a
    iget-object v2, v0, Ln5/m3;->a:Ljava/lang/String;

    iget-boolean v0, v0, Ln5/m3;->b:Z

    new-instance v3, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_38
    :goto_38
    const/4 v9, 0x1

    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    sget-object v9, Ln5/f0;->b:Ln5/e0;

    invoke-virtual {v5, v2, v9}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v9

    add-long/2addr v9, v6

    const/4 v11, 0x0

    :try_start_44
    iget-object v12, v4, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v12}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0
    :try_end_4a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_44 .. :try_end_4a} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4a} :catch_4b

    goto :goto_6c

    :catch_4b
    move-exception v0

    goto :goto_92

    :catch_4d
    const/4 v12, 0x0

    if-eqz v0, :cond_6b

    :try_start_50
    iget-wide v13, v0, Ln5/m3;->c:J

    sget-object v15, Ln5/f0;->c:Ln5/e0;

    invoke-virtual {v5, v2, v15}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v15

    add-long/2addr v13, v15

    cmp-long v5, v6, v13

    if-gez v5, :cond_6b

    new-instance v5, Landroid/util/Pair;

    iget-object v6, v0, Ln5/m3;->a:Ljava/lang/String;

    iget-boolean v0, v0, Ln5/m3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_6b
    move-object v0, v12

    :goto_6c
    if-nez v0, :cond_78

    new-instance v0, Landroid/util/Pair;

    const-string v5, "00000000-0000-0000-0000-000000000000"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_88

    new-instance v6, Ln5/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v5, v0, v9, v10}, Ln5/m3;-><init>(Ljava/lang/String;ZJ)V

    goto :goto_a3

    :cond_88
    new-instance v6, Ln5/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-direct {v6, v3, v0, v9, v10}, Ln5/m3;-><init>(Ljava/lang/String;ZJ)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_91} :catch_4b

    goto :goto_a3

    :goto_92
    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->m:Ln5/s0;

    const-string v5, "Unable to get advertising id"

    invoke-virtual {v4, v0, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ln5/m3;

    invoke-direct {v6, v3, v11, v9, v10}, Ln5/m3;-><init>(Ljava/lang/String;ZJ)V

    :goto_a3
    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v0, Landroid/util/Pair;

    iget-boolean v2, v6, Ln5/m3;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v6, Ln5/m3;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Ln5/n3;->p(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_10

    :cond_e
    const-string p1, "00000000-0000-0000-0000-000000000000"

    :goto_10
    invoke-static {}, Ln5/p4;->D()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_18

    const/4 p1, 0x0

    return-object p1

    :cond_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%032X"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
