.class public final Lcom/google/android/gms/internal/consent_sdk/k4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/consent_sdk/i6;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/l7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/i6;Lcom/google/android/gms/internal/consent_sdk/l7;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->c:Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/consent_sdk/u4;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->c:Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/h;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/u4;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/u4;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/h;)V

    return-object v2
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->a:I

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/k4;->a()Lcom/google/android/gms/internal/consent_sdk/u4;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/k4;->c:Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/e;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/w3;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/w3;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/e;)V

    return-object v2

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
