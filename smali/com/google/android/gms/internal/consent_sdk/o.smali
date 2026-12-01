.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p1, v0, v1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/u;

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/o;->b:Ljava/lang/Object;

    check-cast v2, Lbc/h;

    invoke-virtual {v2}, Lbc/h;->o()Lcom/google/android/gms/internal/consent_sdk/w;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/t;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/t;-><init>(Lcom/google/android/gms/internal/consent_sdk/u;Landroid/os/Handler;Lcom/google/android/gms/internal/consent_sdk/w;)V

    return-object v3
.end method
