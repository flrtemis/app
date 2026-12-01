.class public final Lcom/google/android/gms/internal/consent_sdk/a1;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/a1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/a1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/a1;->zzb:Lcom/google/android/gms/internal/consent_sdk/a1;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/a1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2d

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_14

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/a1;->zzb:Lcom/google/android/gms/internal/consent_sdk/a1;

    return-object p1

    :cond_14
    throw v1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/y0;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/a1;->zzb:Lcom/google/android/gms/internal/consent_sdk/a1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/a1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    return-object p1

    :cond_23
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/a1;->zzb:Lcom/google/android/gms/internal/consent_sdk/a1;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0000"

    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
