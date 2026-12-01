.class public final Lcom/google/android/gms/internal/consent_sdk/v2;
.super Lcom/google/android/gms/internal/consent_sdk/y5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/v2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:J

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/v2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzb:Lcom/google/android/gms/internal/consent_sdk/v2;

    const-class v1, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zze:I

    return-void
.end method

.method public static m()Lcom/google/android/gms/internal/consent_sdk/u2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzb:Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->g()Lcom/google/android/gms/internal/consent_sdk/w5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/u2;

    return-object v0
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/consent_sdk/v2;Lcom/google/android/gms/internal/consent_sdk/h2;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzf:Ljava/lang/Object;

    const/16 p1, 0x26

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zze:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/consent_sdk/v2;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzg:J

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 31

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_69

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/v2;->zzb:Lcom/google/android/gms/internal/consent_sdk/v2;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/u2;

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/v2;->zzb:Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/w5;-><init>(Lcom/google/android/gms/internal/consent_sdk/y5;)V

    return-object v0

    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/v2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/v2;-><init>()V

    return-object v0

    :cond_23
    const-class v27, Lcom/google/android/gms/internal/consent_sdk/a5;

    const-class v28, Lcom/google/android/gms/internal/consent_sdk/h2;

    const-string v1, "zzf"

    const-string v2, "zze"

    const-string v3, "zzd"

    const-class v4, Lcom/google/android/gms/internal/consent_sdk/x3;

    const-string v5, "zzg"

    const-class v6, Lcom/google/android/gms/internal/consent_sdk/j4;

    const-class v7, Lcom/google/android/gms/internal/consent_sdk/b3;

    const-class v8, Lcom/google/android/gms/internal/consent_sdk/g1;

    const-class v9, Lcom/google/android/gms/internal/consent_sdk/m3;

    const-class v10, Lcom/google/android/gms/internal/consent_sdk/m1;

    const-class v11, Lcom/google/android/gms/internal/consent_sdk/t2;

    const-class v12, Lcom/google/android/gms/internal/consent_sdk/j1;

    const-class v13, Lcom/google/android/gms/internal/consent_sdk/t1;

    const-class v14, Lcom/google/android/gms/internal/consent_sdk/e3;

    const-class v15, Lcom/google/android/gms/internal/consent_sdk/g3;

    const-class v16, Lcom/google/android/gms/internal/consent_sdk/z4;

    const-class v17, Lcom/google/android/gms/internal/consent_sdk/e4;

    const-class v18, Lcom/google/android/gms/internal/consent_sdk/g5;

    const-string v19, "zzh"

    const-class v20, Lcom/google/android/gms/internal/consent_sdk/f5;

    const-class v21, Lcom/google/android/gms/internal/consent_sdk/m4;

    const-class v22, Lcom/google/android/gms/internal/consent_sdk/w1;

    const-class v23, Lcom/google/android/gms/internal/consent_sdk/v4;

    const-class v24, Lcom/google/android/gms/internal/consent_sdk/t4;

    const-class v25, Lcom/google/android/gms/internal/consent_sdk/n1;

    const-class v26, Lcom/google/android/gms/internal/consent_sdk/i5;

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/v2;->zzb:Lcom/google/android/gms/internal/consent_sdk/v2;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/t6;

    const-string v3, "\u0004\u0019\u0001\u0001\u0008&\u0019\u0000\u0000\u0000\u0008<\u0000\t\u1002\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000f<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001d\u1004\u0001\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/t6;-><init>(Lcom/google/android/gms/internal/consent_sdk/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_69
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
