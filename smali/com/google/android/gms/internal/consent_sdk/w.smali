.class public final Lcom/google/android/gms/internal/consent_sdk/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/j0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/u;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/gms/internal/consent_sdk/u0;

.field public final f:Lcom/google/firebase/messaging/x;

.field public final g:Lcom/google/android/gms/internal/consent_sdk/l;

.field public final h:Lcom/google/android/gms/internal/consent_sdk/h;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/u;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/u0;Lcom/google/firebase/messaging/x;Lcom/google/android/gms/internal/consent_sdk/l;Lcom/google/android/gms/internal/consent_sdk/h;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/w;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/w;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/w;->c:Landroid/os/Handler;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/w;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/w;->e:Lcom/google/android/gms/internal/consent_sdk/u0;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/w;->f:Lcom/google/firebase/messaging/x;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/w;->g:Lcom/google/android/gms/internal/consent_sdk/l;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/w;->h:Lcom/google/android/gms/internal/consent_sdk/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/w;->g:Lcom/google/android/gms/internal/consent_sdk/l;

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_16a

    goto/16 :goto_167

    :sswitch_d
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_167

    const-string p1, "status"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_17c

    goto/16 :goto_9a

    :sswitch_24
    const-string p2, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    move p1, v3

    goto :goto_5b

    :sswitch_2e
    const-string p2, "non_personalized"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_5a

    :sswitch_37
    const-string p2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_5a

    :sswitch_40
    const-string p2, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_5a

    :sswitch_49
    const-string p2, "personalized"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_5a

    :sswitch_52
    const-string p2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    :goto_5a
    const/4 p1, 0x3

    :goto_5b
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    if-eqz p2, :cond_64

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    :cond_64
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/u;->a:Landroid/app/Activity;

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/j;

    if-eqz p2, :cond_79

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {v0, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_79
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p2, :cond_85

    goto/16 :goto_14a

    :cond_85
    iget-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/l;->c:Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "consent_status"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {p2, v1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :cond_9a
    :goto_9a
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    const-string p2, "We are getting something wrong with the webview."

    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    if-eqz p2, :cond_aa

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/l;->g:Landroid/app/Dialog;

    :cond_aa
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    iput-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/u;->a:Landroid/app/Activity;

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/j;

    if-eqz p2, :cond_bf

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/j;->b:Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/l;->a:Landroid/app/Application;

    invoke-virtual {v0, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_bf
    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p2, :cond_cb

    goto/16 :goto_14a

    :cond_cb
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/consent_sdk/l;->c(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :sswitch_d6
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_167

    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "UserMessagingPlatform"

    if-eqz p2, :cond_f1

    const-string p2, "Action[browser]: empty url."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_108

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Action[browser]: empty scheme: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_108
    :try_start_108
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/w;->b:Lcom/google/android/gms/internal/consent_sdk/u;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/consent_sdk/u;->startActivity(Landroid/content/Intent;)V
    :try_end_114
    .catch Landroid/content/ActivityNotFoundException; {:try_start_108 .. :try_end_114} :catch_115

    return v3

    :catch_115
    move-exception p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Action[browser]: can not open url: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :sswitch_124
    const-string p2, "configure_app_assets"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_167

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/consent_sdk/r;-><init>(Lcom/google/android/gms/internal/consent_sdk/w;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/w;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :sswitch_138
    const-string p2, "load_complete"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_167

    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/l;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/k;

    if-nez p1, :cond_14b

    :goto_14a
    return v3

    :cond_14b
    iget-boolean p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->m:Z

    if-eqz p2, :cond_150

    goto :goto_163

    :cond_150
    iget-boolean p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->n:Z

    if-nez p2, :cond_163

    iget-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/l;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-virtual {p2, v0, v4, v5, v1}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    :cond_163
    :goto_163
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/consent_sdk/k;->onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V

    return v3

    :cond_167
    :goto_167
    const/4 p1, 0x0

    return p1

    nop

    :sswitch_data_16a
    .sparse-switch
        -0x51b03f8e -> :sswitch_138
        -0x109d39a6 -> :sswitch_124
        0x8ff2b28 -> :sswitch_d6
        0x63a3b28a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_17c
    .sparse-switch
        -0x38e1da9b -> :sswitch_52
        -0xf616830 -> :sswitch_49
        0x19984e10 -> :sswitch_40
        0x1be36b13 -> :sswitch_37
        0x635b0c02 -> :sswitch_2e
        0x66d8a81d -> :sswitch_24
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 6

    const-string v0, "Receive consent action: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserMessagingPlatform"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "args"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/consent_sdk/j0;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/w;->f:Lcom/google/firebase/messaging/x;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/w;->e:Lcom/google/android/gms/internal/consent_sdk/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb2/a;

    invoke-direct {v3, v0, p1, v1}, Lb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/j0;)V

    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/u0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/w;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/v;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/v;-><init>(Landroid/os/Handler;)V

    return-object v1
.end method
