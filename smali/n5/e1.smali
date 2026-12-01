.class public final Ln5/e1;
.super Ln5/w1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final S:Landroid/util/Pair;


# instance fields
.field public K:Z

.field public final L:Ln5/b1;

.field public final M:Ln5/b1;

.field public final N:Ln5/c1;

.field public final O:Lf7/p;

.field public final P:Lf7/p;

.field public final Q:Ln5/c1;

.field public final R:Lcom/google/firebase/messaging/x;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Ln5/d1;

.field public final f:Ln5/c1;

.field public final g:Lf7/p;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public final k:Ln5/c1;

.field public final l:Ln5/b1;

.field public final m:Lf7/p;

.field public final n:Lcom/google/firebase/messaging/x;

.field public final o:Ln5/b1;

.field public final p:Ln5/c1;

.field public final q:Ln5/c1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ln5/e1;->S:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Ln5/p1;)V
    .registers 6

    invoke-direct {p0, p1}, Ln5/w1;-><init>(Ln5/p1;)V

    new-instance p1, Ln5/c1;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->k:Ln5/c1;

    new-instance p1, Ln5/b1;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, Ln5/b1;-><init>(Ln5/e1;Ljava/lang/String;Z)V

    iput-object p1, p0, Ln5/e1;->l:Ln5/b1;

    new-instance p1, Ln5/c1;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->p:Ln5/c1;

    new-instance p1, Ln5/c1;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->q:Ln5/c1;

    new-instance p1, Lf7/p;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lf7/p;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->m:Lf7/p;

    new-instance p1, Lcom/google/firebase/messaging/x;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/messaging/x;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->n:Lcom/google/firebase/messaging/x;

    new-instance p1, Ln5/b1;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Ln5/b1;-><init>(Ln5/e1;Ljava/lang/String;Z)V

    iput-object p1, p0, Ln5/e1;->o:Ln5/b1;

    new-instance p1, Ln5/c1;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->f:Ln5/c1;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    new-instance p1, Lf7/p;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lf7/p;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->g:Lf7/p;

    new-instance p1, Ln5/b1;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Ln5/b1;-><init>(Ln5/e1;Ljava/lang/String;Z)V

    iput-object p1, p0, Ln5/e1;->L:Ln5/b1;

    new-instance p1, Ln5/b1;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Ln5/b1;-><init>(Ln5/e1;Ljava/lang/String;Z)V

    iput-object p1, p0, Ln5/e1;->M:Ln5/b1;

    new-instance p1, Ln5/c1;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->N:Ln5/c1;

    new-instance p1, Lf7/p;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lf7/p;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->O:Lf7/p;

    new-instance p1, Lf7/p;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lf7/p;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->P:Lf7/p;

    new-instance p1, Ln5/c1;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Ln5/c1;-><init>(Ln5/e1;Ljava/lang/String;J)V

    iput-object p1, p0, Ln5/e1;->Q:Ln5/c1;

    new-instance p1, Lcom/google/firebase/messaging/x;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/messaging/x;-><init>(Ln5/e1;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    return-void
.end method


# virtual methods
.method public final m()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final q()Landroid/content/SharedPreferences;
    .registers 2

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0}, Ln5/w1;->n()V

    iget-object v0, p0, Ln5/e1;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/e1;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final r()Landroid/content/SharedPreferences;
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0}, Ln5/w1;->n()V

    iget-object v0, p0, Ln5/e1;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_33

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ln5/e1;->d:Landroid/content/SharedPreferences;

    :cond_33
    iget-object v0, p0, Ln5/e1;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final s()Landroid/util/SparseArray;
    .registers 8

    iget-object v0, p0, Ln5/e1;->n:Lcom/google/firebase/messaging/x;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/x;->l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_49

    if-nez v0, :cond_17

    goto :goto_49

    :cond_17
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_31

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_31
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_37
    array-length v4, v1

    if-ge v3, v4, :cond_48

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_48
    return-object v2

    :cond_49
    :goto_49
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final t()Ln5/b2;
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ln5/v3;)Z
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    invoke-virtual {p0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    const-string v2, "stored_tcf_param"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ln5/v3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Z)V
    .registers 5

    invoke-virtual {p0}, Landroidx/core/app/x;->l()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final w(J)Z
    .registers 5

    iget-object v0, p0, Ln5/e1;->k:Ln5/c1;

    invoke-virtual {v0}, Ln5/c1;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Ln5/e1;->p:Ln5/c1;

    invoke-virtual {v0}, Ln5/c1;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method
