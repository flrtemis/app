.class public final Lcom/google/android/gms/internal/consent_sdk/m4;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/m4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/consent_sdk/a6;

.field private zzj:Ljava/lang/String;

.field private zzk:Lcom/google/android/gms/internal/consent_sdk/l4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/m4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/m4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/m4;->zzb:Lcom/google/android/gms/internal/consent_sdk/m4;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/m4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/z5;->e:Lcom/google/android/gms/internal/consent_sdk/z5;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/m4;->zzi:Lcom/google/android/gms/internal/consent_sdk/a6;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/m4;->zzj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_49

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/m4;->zzb:Lcom/google/android/gms/internal/consent_sdk/m4;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/y3;

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/m4;->zzb:Lcom/google/android/gms/internal/consent_sdk/m4;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/m4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/m4;-><init>()V

    return-object p1

    :cond_23
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/p4;->r:Lcom/google/android/gms/internal/consent_sdk/p4;

    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/p4;->t:Lcom/google/android/gms/internal/consent_sdk/p4;

    sget-object v7, Lcom/google/android/gms/internal/consent_sdk/p4;->s:Lcom/google/android/gms/internal/consent_sdk/p4;

    sget-object v9, Lcom/google/android/gms/internal/consent_sdk/p4;->q:Lcom/google/android/gms/internal/consent_sdk/p4;

    const-string v10, "zzk"

    const-string v11, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/m4;->zzb:Lcom/google/android/gms/internal/consent_sdk/m4;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u082c\u0006\u1009\u0005\u0007\u1208\u0004"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_49
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
