.class public abstract Lcom/google/android/gms/internal/play_billing/w2;
.super Lcom/google/android/gms/internal/play_billing/d2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/play_billing/f4;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/w2;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d2;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/f4;->f:Lcom/google/android/gms/internal/play_billing/f4;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzc:Lcom/google/android/gms/internal/play_billing/f4;

    return-void
.end method

.method public static f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/w2;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w2;->e()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w2;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lcom/google/android/gms/internal/play_billing/w2;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_e

    return v0

    :cond_e
    if-nez v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_26

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    :cond_26
    return v0
.end method

.method public static m(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/w2;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/w2;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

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

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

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

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/k4;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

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

.method public static n(Lcom/google/android/gms/internal/play_billing/w2;[B)Lcom/google/android/gms/internal/play_billing/w2;
    .registers 9

    array-length v4, p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/n2;->a:Lcom/google/android/gms/internal/play_billing/n2;

    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/n2;->a:Lcom/google/android/gms/internal/play_billing/n2;

    const/4 v6, 0x0

    if-nez v4, :cond_b

    goto :goto_2f

    :cond_b
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w2;

    :try_start_13
    sget-object p0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object p0

    new-instance v5, Lcom/google/android/gms/internal/measurement/d5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/x3;->i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V
    :try_end_2e
    .catch Lcom/google/android/gms/internal/play_billing/e3; {:try_start_13 .. :try_end_2e} :catch_73
    .catch Lcom/google/android/gms/internal/play_billing/e4; {:try_start_13 .. :try_end_2e} :catch_47
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_2e} :catch_50
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_2e} :catch_4a

    move-object p0, v1

    :goto_2f
    if-eqz p0, :cond_46

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->i(Lcom/google/android/gms/internal/play_billing/w2;Z)Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_46

    :cond_39
    new-instance p0, Lcom/google/android/gms/internal/play_billing/e4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/e4;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    return-object v6

    :cond_46
    :goto_46
    return-object p0

    :catch_47
    move-exception v0

    move-object p0, v0

    goto :goto_6b

    :catch_4a
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    return-object v6

    :catch_50
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/play_billing/e3;

    if-eqz p1, :cond_61

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/e3;

    throw p0

    :cond_61
    new-instance p1, Lcom/google/android/gms/internal/play_billing/e3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_6b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    return-object v6

    :catch_73
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static varargs o(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/play_billing/w2;[Ljava/lang/Object;)Ljava/lang/Object;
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
.method public final a(Lcom/google/android/gms/internal/play_billing/l2;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/l2;->a:Lcom/google/android/gms/internal/play_billing/l3;

    if-eqz v1, :cond_f

    goto :goto_14

    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/play_billing/l3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/play_billing/l3;-><init>(Lcom/google/android/gms/internal/play_billing/l2;)V

    :goto_14
    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/play_billing/x3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/x3;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_18

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/play_billing/x3;->f(Lcom/google/android/gms/internal/play_billing/d2;)I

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
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_38

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/play_billing/x3;->f(Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result p1

    if-ltz p1, :cond_2f

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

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

.method public final d()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_22

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->f(Lcom/google/android/gms/internal/play_billing/d2;)I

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
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2b

    return v0

    :cond_2b
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->f(Lcom/google/android/gms/internal/play_billing/d2;)I

    move-result v0

    if-ltz v0, :cond_44

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    return v0

    :cond_44
    invoke-static {v0, v1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    return-void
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

    sget-object v1, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/x3;->e(Lcom/google/android/gms/internal/play_billing/w2;Lcom/google/android/gms/internal/play_billing/w2;)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    return-void
.end method

.method public final h()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d2;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->g(Lcom/google/android/gms/internal/play_billing/w2;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/d2;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->g(Lcom/google/android/gms/internal/play_billing/w2;)I

    move-result v0

    return v0
.end method

.method public abstract j(I)Ljava/lang/Object;
.end method

.method public final k()Lcom/google/android/gms/internal/play_billing/u2;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u2;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/play_billing/u2;
    .registers 5

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/w2;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u2;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/w2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w2;->h()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u2;->c()V

    :cond_1a
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/u2;->b:Lcom/google/android/gms/internal/play_billing/w2;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/x3;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    return-object v0
.end method

.method public final p()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/u3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w2;->e()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/q3;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/play_billing/q3;->c(Lcom/google/android/gms/internal/play_billing/w2;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
