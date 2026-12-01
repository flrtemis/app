.class public abstract Lcom/google/android/gms/internal/consent_sdk/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lcom/google/android/gms/internal/consent_sdk/h0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/h0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    return-void
.end method

.method public static a()V
    .registers 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    const-string v0, "Method must be call on main thread."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
