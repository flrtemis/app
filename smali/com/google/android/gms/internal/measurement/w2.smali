.class public final Lcom/google/android/gms/internal/measurement/w2;
.super Lcom/google/android/gms/internal/measurement/t5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzn:Lcom/google/android/gms/internal/measurement/w2;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:J

.field private zzl:Lcom/google/android/gms/internal/measurement/j6;

.field private zzm:Lcom/google/android/gms/internal/measurement/j6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    const-class v1, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/t5;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/t5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/j6;->b:Lcom/google/android/gms/internal/measurement/j6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzl:Lcom/google/android/gms/internal/measurement/j6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzm:Lcom/google/android/gms/internal/measurement/j6;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static O()Lcom/google/android/gms/internal/measurement/t2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->h()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t2;

    return-object v0
.end method

.method public static P()Lcom/google/android/gms/internal/measurement/w2;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final F()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzg:J

    return-wide v0
.end method

.method public final G()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzi:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzj:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final N()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzk:J

    return-wide v0
.end method

.method public final synthetic Q(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic R()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic S(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic T()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic U(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic V()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic W(J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzg:J

    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_23

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_15

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    sget-object p1, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    return-object p1

    :cond_13
    const/4 p1, 0x0

    throw p1

    :cond_15
    new-instance p1, Lcom/google/android/gms/internal/measurement/t2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/google/android/gms/internal/measurement/w2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/w2;-><init>()V

    return-object p1

    :cond_23
    sget-object v10, Lcom/google/android/gms/internal/measurement/u2;->a:Lcom/google/android/gms/internal/measurement/i6;

    const-string v11, "zzm"

    sget-object v12, Lcom/google/android/gms/internal/measurement/v2;->a:Lcom/google/android/gms/internal/measurement/i6;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    const-string v2, "\u0004\n\u0000\u0001\u0001\n\n\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4b
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic p(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic q()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic r(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzi:Ljava/lang/String;

    return-void
.end method

.method public final synthetic s()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzi:Ljava/lang/String;

    return-void
.end method

.method public final synthetic t(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic u()V
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->zzn:Lcom/google/android/gms/internal/measurement/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w2;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic v(J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/w2;->zzk:J

    return-void
.end method

.method public final w()Lcom/google/android/gms/internal/measurement/j6;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzl:Lcom/google/android/gms/internal/measurement/j6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/j6;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j6;->a()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzl:Lcom/google/android/gms/internal/measurement/j6;

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzl:Lcom/google/android/gms/internal/measurement/j6;

    return-object v0
.end method

.method public final x()Lcom/google/android/gms/internal/measurement/j6;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzm:Lcom/google/android/gms/internal/measurement/j6;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/j6;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j6;->a()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzm:Lcom/google/android/gms/internal/measurement/j6;

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzm:Lcom/google/android/gms/internal/measurement/j6;

    return-object v0
.end method

.method public final y()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w2;->zzd:Ljava/lang/String;

    return-object v0
.end method
