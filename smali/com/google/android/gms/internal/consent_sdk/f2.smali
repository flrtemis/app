.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/f2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/c3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/c3;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/f2;->a:Lcom/google/android/gms/internal/consent_sdk/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .registers 4

    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/f2;->a:Lcom/google/android/gms/internal/consent_sdk/c3;

    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_6
    iput-boolean v1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f2;->a:Lcom/google/android/gms/internal/consent_sdk/c3;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_6
    iput-boolean v2, v0, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    monitor-exit v1

    return-void

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw v0
.end method
