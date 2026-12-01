.class public final Lcom/google/android/gms/internal/consent_sdk/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/m7;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/consent_sdk/i6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/i6;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/f;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/f;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/c0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/c0;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/h;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/h;-><init>(Landroid/app/Application;)V

    return-object v1

    :pswitch_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/f;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/e;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/e;-><init>(Landroid/app/Application;)V

    return-object v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
