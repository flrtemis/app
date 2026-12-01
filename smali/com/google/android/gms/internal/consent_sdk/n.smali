.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/n;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n;->a:I

    packed-switch v0, :pswitch_data_4e

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x3

    const-string v2, "Privacy options form is being loading. Please try again later."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_17
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x3

    const-string v2, "Privacy options form is not required."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_29
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x3

    const-string v2, "No valid response received yet."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_3b
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q1;

    const/4 v1, 0x1

    const-string v2, "No consentInformation."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/n;->b:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
