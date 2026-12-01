.class public final Lcom/google/android/ump/UserMessagingPlatform;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;,
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
    }
.end annotation


# direct methods
.method public static getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;
    .registers 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/c3;

    return-object p0
.end method

.method public static loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/c3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->canRequestAds()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_19
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/p;

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/o;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/google/android/gms/internal/consent_sdk/p;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V

    return-void
.end method

.method public static loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .registers 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/p;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/consent_sdk/p;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V

    return-void
.end method

.method public static showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 12
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/d;->w(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/c3;

    if-nez v1, :cond_30

    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->isConsentFormAvailable()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v2

    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v2, v3, :cond_41

    :cond_3e
    move-object v5, p0

    goto/16 :goto_b2

    :cond_41
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/n;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    move-result p1

    if-eqz p1, :cond_88

    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_55
    iget-boolean v0, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    monitor-exit p1
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_84

    if-eqz v0, :cond_5b

    goto :goto_88

    :cond_5b
    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    monitor-enter v2

    const/4 p1, 0x1

    :try_start_5f
    iput-boolean p1, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    monitor-exit v2
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_80

    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->b:Lcom/google/android/gms/internal/consent_sdk/p7;

    iget-object v6, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->i:Lcom/google/android/ump/ConsentRequestParameters;

    new-instance v7, Lcom/google/android/gms/internal/consent_sdk/f2;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/consent_sdk/f2;-><init>(Lcom/google/android/gms/internal/consent_sdk/c3;)V

    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/f2;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/consent_sdk/f2;-><init>(Lcom/google/android/gms/internal/consent_sdk/c3;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/o7;

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/consent_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v4, Lcom/google/android/gms/internal/consent_sdk/p7;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_80
    move-exception v0

    move-object p0, v0

    :try_start_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_80

    throw p0

    :catchall_84
    move-exception v0

    move-object p0, v0

    :try_start_86
    monitor-exit p1
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_84

    throw p0

    :cond_88
    :goto_88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    move-result p0

    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8f
    iget-boolean p1, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    monitor-exit v2
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_ae

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", retryRequestIsInProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserMessagingPlatform"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_ae
    move-exception v0

    move-object p0, v0

    :try_start_b0
    monitor-exit v2
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_ae

    throw p0

    :goto_b2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p0

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne p0, v1, :cond_c6

    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c6
    iget-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/ump/ConsentForm;

    if-nez p0, :cond_dc

    sget-object p0, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/n;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_dc
    invoke-interface {p0, v5, p1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/i;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
