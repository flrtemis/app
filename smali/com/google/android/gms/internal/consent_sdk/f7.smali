.class public abstract Lcom/google/android/gms/internal/consent_sdk/f7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lcom/google/android/gms/internal/consent_sdk/e7;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const-class v0, Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/f7;->i()Lsun/misc/Unsafe;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->a:Lsun/misc/Unsafe;

    sget v2, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    const-class v2, Llibcore/io/Memory;

    sput-object v2, Lcom/google/android/gms/internal/consent_sdk/f7;->b:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->o(Ljava/lang/Class;)Z

    move-result v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/f7;->o(Ljava/lang/Class;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v1, :cond_1e

    goto :goto_2d

    :cond_1e
    if-eqz v3, :cond_26

    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/d7;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/consent_sdk/e7;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_2d

    :cond_26
    if-eqz v5, :cond_2d

    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/c7;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/consent_sdk/e7;-><init>(Lsun/misc/Unsafe;)V

    :cond_2d
    :goto_2d
    sput-object v6, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    const-string v1, "logMissingMethod"

    const-string v3, "com.google.protobuf.UnsafeUtil"

    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    const-class v7, Lcom/google/android/gms/internal/consent_sdk/f7;

    const-string v8, "getLong"

    const-class v9, Ljava/lang/reflect/Field;

    const-string v10, "objectFieldOffset"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-class v13, Ljava/lang/Object;

    if-nez v6, :cond_45

    :goto_43
    move v6, v12

    goto :goto_79

    :cond_45
    iget-object v6, v6, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    :try_start_47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13, v2}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v6, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/reflect/Field;

    move-result-object v6
    :try_end_5d
    .catchall {:try_start_47 .. :try_end_5d} :catchall_62

    if-nez v6, :cond_60

    goto :goto_43

    :cond_60
    move v6, v11

    goto :goto_79

    :catchall_62
    move-exception v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v14

    sget-object v15, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v15, v3, v1, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :goto_79
    sput-boolean v6, Lcom/google/android/gms/internal/consent_sdk/f7;->d:Z

    sget-object v6, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    if-nez v6, :cond_81

    :goto_7f
    move v0, v12

    goto :goto_ed

    :cond_81
    iget-object v6, v6, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    :try_start_83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v9, "arrayBaseOffset"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v9, "arrayIndexScale"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getInt"

    filled-new-array {v13, v2}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putInt"

    filled-new-array {v13, v2, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    filled-new-array {v13, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putLong"

    filled-new-array {v13, v2, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getObject"

    filled-new-array {v13, v2}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putObject"

    filled-new-array {v13, v2, v13}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_d4
    .catchall {:try_start_83 .. :try_end_d4} :catchall_d6

    move v0, v11

    goto :goto_ed

    :catchall_d6
    move-exception v0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :goto_ed
    sput-boolean v0, Lcom/google/android/gms/internal/consent_sdk/f7;->e:Z

    const-class v0, [B

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/google/android/gms/internal/consent_sdk/f7;->f:J

    const-class v0, [Z

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->p(Ljava/lang/Class;)I

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_137

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    if-eqz v1, :cond_137

    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_137
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_140

    goto :goto_141

    :cond_140
    move v11, v12

    :goto_141
    sput-boolean v11, Lcom/google/android/gms/internal/consent_sdk/f7;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lcom/google/android/gms/internal/consent_sdk/f7;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_b
    return-void
.end method

.method public static b()Ljava/lang/reflect/Field;
    .registers 4

    sget v0, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    const-class v0, Ljava/nio/Buffer;

    const-string v1, "effectiveDirectAddress"

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-object v1, v2

    :goto_d
    if-nez v1, :cond_23

    const-string v1, "address"

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v0, v2

    :goto_17
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_22

    return-object v0

    :cond_22
    return-object v2

    :cond_23
    return-object v1
.end method

.method public static c(Ljava/lang/Object;JB)V
    .registers 9

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v4, p2, p1

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v3

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static d(Ljava/lang/Object;JB)V
    .registers 9

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v4, p2, p1

    not-int v4, v4

    and-int/2addr v3, v4

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v3

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static e(Ljava/lang/Object;J)I
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/Object;J)J
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-static {p0}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lsun/misc/Unsafe;
    .registers 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/b7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-object v0

    :catchall_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static k(Ljava/lang/Object;JJ)V
    .registers 12

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static l(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic m(Ljava/lang/Object;J)Z
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic n(Ljava/lang/Object;J)Z
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    const-wide/16 v1, -0x4

    and-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/Class;)Z
    .registers 7

    const-class v0, [B

    sget v1, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    :try_start_4
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/f7;->b:Ljava/lang/Class;

    const-string v2, "peekLong"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeInt"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekInt"

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByteArray"

    filled-new-array {p0, v0, v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByteArray"

    filled-new-array {p0, v0, v4, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_56
    .catchall {:try_start_4 .. :try_end_56} :catchall_58

    const/4 p0, 0x1

    return p0

    :catchall_58
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/Class;)I
    .registers 2

    sget-boolean v0, Lcom/google/android/gms/internal/consent_sdk/f7;->e:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/f7;->c:Lcom/google/android/gms/internal/consent_sdk/e7;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/e7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method
