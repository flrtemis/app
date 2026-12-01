.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/e6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

.field public final synthetic c:Lcom/google/android/gms/internal/consent_sdk/q1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/q1;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->c:Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->c:Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->c:Lcom/google/android/gms/internal/consent_sdk/q1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lcom/google/android/ump/FormError;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/e6;->b:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
