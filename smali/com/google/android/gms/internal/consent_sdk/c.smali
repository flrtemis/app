.class public final Lcom/google/android/gms/internal/consent_sdk/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/n7;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/d;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/c;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;)V

    return-object v0
.end method
