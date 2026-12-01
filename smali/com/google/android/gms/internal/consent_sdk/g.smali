.class public final Lcom/google/android/gms/internal/consent_sdk/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/i6;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/l7;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/l7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;Lcom/google/android/gms/internal/consent_sdk/l7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/g;->a:Lcom/google/android/gms/internal/consent_sdk/i6;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/g;->b:Lcom/google/android/gms/internal/consent_sdk/l7;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/g;->c:Lcom/google/android/gms/internal/consent_sdk/l7;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/messaging/x;
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/g;->a:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/g;->b:Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/g;->c:Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/w3;

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/firebase/messaging/x;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/firebase/messaging/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/g;->a()Lcom/google/firebase/messaging/x;

    move-result-object v0

    return-object v0
.end method
