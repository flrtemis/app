.class public abstract Lcom/google/android/gms/internal/consent_sdk/y5;
.super Lcom/google/android/gms/internal/consent_sdk/j5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/j5;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/z6;->e:Lcom/google/android/gms/internal/consent_sdk/z6;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzc:Lcom/google/android/gms/internal/consent_sdk/z6;

    return-void
.end method

.method public static h(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/y5;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/y5;

    if-nez v1, :cond_26

    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_16} :catch_1d

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/y5;

    goto :goto_26

    :catch_1d
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    :goto_26
    if-nez v1, :cond_40

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/f7;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/y5;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/y5;

    if-eqz v1, :cond_3b

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3b
    invoke-static {}, La7/l;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    return-object v1
.end method

.method public static varargs i(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/consent_sdk/y5;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1c

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_19

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    const/4 p0, 0x0

    return-object p0

    :cond_19
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1c
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1f
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
.end method

.method public static l(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/y5;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/y5;->k()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/consent_sdk/p5;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/p5;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    if-eqz v1, :cond_f

    goto :goto_14

    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/i6;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Lcom/google/android/gms/internal/consent_sdk/p5;)V

    :goto_14
    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/u6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/consent_sdk/u6;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_18

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->l(Lcom/google/android/gms/internal/consent_sdk/j5;)I

    move-result p1

    if-ltz p1, :cond_f

    return p1

    :cond_f
    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_18
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_38

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->l(Lcom/google/android/gms/internal/consent_sdk/j5;)I

    move-result p1

    if-ltz p1, :cond_2f

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    return p1

    :cond_2f
    invoke-static {p1, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_38
    return v0
.end method

.method public final c()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_22

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->l(Lcom/google/android/gms/internal/consent_sdk/j5;)I

    move-result v0

    if-ltz v0, :cond_19

    return v0

    :cond_19
    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_22
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2b

    return v0

    :cond_2b
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->l(Lcom/google/android/gms/internal/consent_sdk/j5;)I

    move-result v0

    if-ltz v0, :cond_44

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    return v0

    :cond_44
    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    return-void
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/consent_sdk/u6;->i(Lcom/google/android/gms/internal/consent_sdk/y5;Lcom/google/android/gms/internal/consent_sdk/y5;)Z

    move-result p1

    return p1
.end method

.method public abstract f(I)Ljava/lang/Object;
.end method

.method public final g()Lcom/google/android/gms/internal/consent_sdk/w5;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/y5;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w5;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;->e()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/j5;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->h(Lcom/google/android/gms/internal/consent_sdk/y5;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/j5;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->h(Lcom/google/android/gms/internal/consent_sdk/y5;)I

    move-result v0

    return v0
.end method

.method public final j()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/y5;->k()V

    return-void
.end method

.method public final k()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/y5;->zzd:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/n6;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/n6;->c(Lcom/google/android/gms/internal/consent_sdk/y5;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
