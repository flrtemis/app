.class public final Lcom/google/android/gms/internal/consent_sdk/c3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/h;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/p7;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/p;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/google/android/gms/internal/consent_sdk/d0;

.field public g:Z

.field public h:Z

.field public i:Lcom/google/android/ump/ConsentRequestParameters;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/p7;Lcom/google/android/gms/internal/consent_sdk/p;Lcom/google/android/gms/internal/consent_sdk/d0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    new-instance v0, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->i:Lcom/google/android/ump/ConsentRequestParameters;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->b:Lcom/google/android/gms/internal/consent_sdk/p7;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/p;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final canRequestAds()Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    const-string v2, "is_pub_misconfigured"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_25

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    move-result v1

    if-nez v1, :cond_16

    move v0, v3

    goto :goto_1e

    :cond_16
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    const-string v1, "consent_status"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1e
    if-eq v0, v2, :cond_25

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    goto :goto_25

    :cond_24
    return v3

    :cond_25
    :goto_25
    return v2
.end method

.method public final getConsentStatus()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    const-string v2, "consent_status"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    const-string v2, "privacy_options_requirement_status"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->valueOf(Ljava/lang/String;)Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v0

    return-object v0
.end method

.method public final isConsentFormAvailable()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V
    .registers 14

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_33

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->i:Lcom/google/android/ump/ConsentRequestParameters;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->b:Lcom/google/android/gms/internal/consent_sdk/p7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, Lcom/google/android/gms/internal/consent_sdk/p7;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_33
    move-exception v0

    move-object p1, v0

    :try_start_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_33

    throw p1
.end method

.method public final reset()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/p;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/h;->a:Landroid/app/Application;

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/h;->c:Ljava/util/HashSet;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/consent_sdk/k0;->e(Landroid/content/Context;Ljava/util/HashSet;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stored_info"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consent_type"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_options_requirement_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_pub_misconfigured"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "written_values"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_45
    iput-boolean v1, p0, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    monitor-exit v0

    return-void

    :catchall_49
    move-exception v1

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_49

    throw v1
.end method
