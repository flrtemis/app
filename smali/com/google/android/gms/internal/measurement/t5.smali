.class public abstract Lcom/google/android/gms/internal/measurement/t5;
.super Lcom/google/android/gms/internal/measurement/a5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzd:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lcom/google/android/gms/internal/measurement/y6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/t5;->zzd:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a5;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/y6;->f:Lcom/google/android/gms/internal/measurement/y6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    return-void
.end method

.method public static l(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t5;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/t5;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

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

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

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

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/d7;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/t5;->o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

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

.method public static m(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/t5;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t5;->f()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/t5;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs n(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/measurement/t5;[Ljava/lang/Object;)Ljava/lang/Object;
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


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/u6;)I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->e()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/u6;->d(Lcom/google/android/gms/internal/measurement/a5;)I

    move-result p1

    if-ltz p1, :cond_d

    return p1

    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    invoke-static {v0, p1}, Lbb/m1;->a(II)V

    const/4 p1, 0x0

    return p1

    :cond_1c
    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_42

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/u6;->d(Lcom/google/android/gms/internal/measurement/a5;)I

    move-result p1

    if-ltz p1, :cond_33

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    return p1

    :cond_33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2a

    invoke-static {v0, p1}, Lbb/m1;->a(II)V

    const/4 p1, 0x0

    return p1

    :cond_42
    return v0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/i5;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/i5;->a:Lcom/google/android/gms/internal/measurement/h6;

    if-eqz v1, :cond_f

    goto :goto_14

    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/measurement/h6;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/h6;-><init>(Lcom/google/android/gms/internal/measurement/i5;)V

    :goto_14
    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/u6;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/h6;)V

    return-void
.end method

.method public final e()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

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

    sget-object v1, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/measurement/t5;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/u6;->f(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;)Z

    move-result p1

    return p1
.end method

.method public final f()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    return-void
.end method

.method public final g()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/u6;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->f()V

    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/measurement/r5;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t5;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r5;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->e()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a5;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/u6;->i(Lcom/google/android/gms/internal/measurement/t5;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a5;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/u6;->i(Lcom/google/android/gms/internal/measurement/t5;)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/google/android/gms/internal/measurement/r5;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t5;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/r5;->e(Lcom/google/android/gms/internal/measurement/t5;)V

    return-object v0
.end method

.method public final j()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    return-void
.end method

.method public final k()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->e()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/u6;->d(Lcom/google/android/gms/internal/measurement/a5;)I

    move-result v0

    if-ltz v0, :cond_17

    return v0

    :cond_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    invoke-static {v1, v0}, Lbb/m1;->a(II)V

    const/4 v0, 0x0

    return v0

    :cond_26
    iget v0, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2f

    return v0

    :cond_2f
    sget-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/u6;->d(Lcom/google/android/gms/internal/measurement/a5;)I

    move-result v0

    if-ltz v0, :cond_48

    iget v1, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/t5;->zzb:I

    return v0

    :cond_48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    invoke-static {v1, v0}, Lbb/m1;->a(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public abstract o(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/m6;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/m6;->b(Lcom/google/android/gms/internal/measurement/t5;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
