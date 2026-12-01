.class public final Lcom/google/android/gms/internal/consent_sdk/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Landroid/app/Application;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/c0;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/c0;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->b:Landroid/app/Application;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->c:Lcom/google/android/gms/internal/consent_sdk/c0;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Queue;IILjava/lang/String;)V
    .registers 14

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1d7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    if-eqz p4, :cond_14

    move p2, p3

    :cond_14
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Queue;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->c:Lcom/google/android/gms/internal/consent_sdk/c0;

    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->a:Landroid/app/Application;

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/v2;->m()Lcom/google/android/gms/internal/consent_sdk/u2;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/h2;->m()Lcom/google/android/gms/internal/consent_sdk/z1;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/d2;->m()Lcom/google/android/gms/internal/consent_sdk/c2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/consent_sdk/d2;->p(Lcom/google/android/gms/internal/consent_sdk/d2;I)V

    if-eqz p4, :cond_42

    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p2, v6, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/consent_sdk/d2;->n(Lcom/google/android/gms/internal/consent_sdk/d2;Ljava/lang/String;)V

    :cond_42
    const-wide/16 v7, 0x0

    cmp-long p2, v0, v7

    if-lez p2, :cond_52

    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p2, v6, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d2;->o(Lcom/google/android/gms/internal/consent_sdk/d2;J)V

    :cond_52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/d2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p4, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->r(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/d2;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->e:Ljava/lang/String;

    const/4 p4, 0x0

    if-nez p2, :cond_94

    :try_start_67
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_77
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_67 .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    move-object p2, p4

    :goto_79
    if-eqz p2, :cond_83

    const-string v0, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->e:Ljava/lang/String;

    :cond_83
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_92

    const-string p2, "UserMessagingPlatform"

    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->e:Ljava/lang/String;

    :cond_94
    if-eqz p2, :cond_a0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->o(Lcom/google/android/gms/internal/consent_sdk/h2;Ljava/lang/String;)V

    :cond_a0
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->b:Lcom/google/android/gms/internal/consent_sdk/g2;

    if-nez p2, :cond_ba

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/g2;->m()Lcom/google/android/gms/internal/consent_sdk/e2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/g2;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/g2;->n(Lcom/google/android/gms/internal/consent_sdk/g2;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/g2;

    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->b:Lcom/google/android/gms/internal/consent_sdk/g2;

    :cond_ba
    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->s(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/g2;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->d:Lcom/google/android/gms/internal/consent_sdk/b2;

    if-nez p2, :cond_102

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/b2;->m()Lcom/google/android/gms/internal/consent_sdk/a2;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/b2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/b2;->n(Lcom/google/android/gms/internal/consent_sdk/b2;I)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b2;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b2;->o(Lcom/google/android/gms/internal/consent_sdk/b2;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b2;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b2;->q(Lcom/google/android/gms/internal/consent_sdk/b2;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b2;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b2;->p(Lcom/google/android/gms/internal/consent_sdk/b2;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/b2;

    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->d:Lcom/google/android/gms/internal/consent_sdk/b2;

    :cond_102
    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->q(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/b2;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->c:Lcom/google/android/gms/internal/consent_sdk/y1;

    if-nez p2, :cond_153

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :try_start_114
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p4
    :try_end_11d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_114 .. :try_end_11d} :catch_11d

    :catch_11d
    if-eqz p4, :cond_151

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/y1;->m()Lcom/google/android/gms/internal/consent_sdk/x1;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v1, v6, :cond_12e

    invoke-static {p4}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    goto :goto_131

    :cond_12e
    iget p4, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v6, p4

    :goto_131
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/y1;

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/consent_sdk/y1;->o(Lcom/google/android/gms/internal/consent_sdk/y1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p4, v0, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/y1;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/consent_sdk/y1;->n(Lcom/google/android/gms/internal/consent_sdk/y1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/y1;

    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->c:Lcom/google/android/gms/internal/consent_sdk/y1;

    :cond_151
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/c0;->c:Lcom/google/android/gms/internal/consent_sdk/y1;

    :cond_153
    if-eqz p2, :cond_15f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p4, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->p(Lcom/google/android/gms/internal/consent_sdk/h2;Lcom/google/android/gms/internal/consent_sdk/y1;)V

    :cond_15f
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p4, "UMP_eids"

    const-string v0, ""

    invoke-interface {p2, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_190

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_174

    goto :goto_190

    :cond_174
    new-instance p4, Lcom/google/android/gms/internal/consent_sdk/l0;

    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/consent_sdk/l0;-><init>(Ljava/lang/String;)V

    :goto_179
    invoke-virtual {p4}, Lcom/google/android/gms/internal/consent_sdk/l0;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_190

    invoke-virtual {p4}, Lcom/google/android/gms/internal/consent_sdk/l0;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object v0, v5, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/h2;->n(Lcom/google/android/gms/internal/consent_sdk/h2;Ljava/lang/String;)V

    goto :goto_179

    :cond_190
    :goto_190
    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/h2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p4, v4, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p4, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/consent_sdk/v2;->n(Lcom/google/android/gms/internal/consent_sdk/v2;Lcom/google/android/gms/internal/consent_sdk/h2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/consent_sdk/w5;->b()V

    iget-object p2, v4, Lcom/google/android/gms/internal/consent_sdk/w5;->b:Lcom/google/android/gms/internal/consent_sdk/y5;

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/v2;->o(Lcom/google/android/gms/internal/consent_sdk/v2;J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/consent_sdk/w5;->a()Lcom/google/android/gms/internal/consent_sdk/y5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->e:Z

    if-eqz p2, :cond_1cc

    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_1cc
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/consent_sdk/i;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/d0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d7
    return-void
.end method
