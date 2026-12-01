.class public final Lcom/google/android/gms/internal/measurement/e2;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/measurement/e2;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Lcom/google/android/gms/internal/measurement/y5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzh:Lcom/google/android/gms/internal/measurement/e2;

    const-class v1, Lcom/google/android/gms/internal/measurement/e2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/measurement/e2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzh:Lcom/google/android/gms/internal/measurement/e2;

    return-object v0
.end method


# virtual methods
.method public final o(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/e2;->zzh:Lcom/google/android/gms/internal/measurement/e2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/z1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzh:Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/e2;-><init>()V

    return-object p1

    :cond_23
    sget-object v2, Lcom/google/android/gms/internal/measurement/a2;->c:Lcom/google/android/gms/internal/measurement/a2;

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->zzh:Lcom/google/android/gms/internal/measurement/e2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzb:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzf:Z

    return v0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/y5;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final v()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/e2;->zzd:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_1a

    const/4 v0, 0x0

    goto :goto_15

    :pswitch_8
    const/4 v0, 0x7

    goto :goto_15

    :pswitch_a
    const/4 v0, 0x6

    goto :goto_15

    :pswitch_c
    const/4 v0, 0x5

    goto :goto_15

    :pswitch_e
    const/4 v0, 0x4

    goto :goto_15

    :pswitch_10
    const/4 v0, 0x3

    goto :goto_15

    :pswitch_12
    const/4 v0, 0x2

    goto :goto_15

    :pswitch_14
    move v0, v1

    :goto_15
    if-nez v0, :cond_18

    return v1

    :cond_18
    return v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
