.class abstract Lads_mobile_sdk/hw3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final a:Lsun/misc/Unsafe;

.field private static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final e:Lads_mobile_sdk/hw3$e;

.field private static final g:Z

.field static final w:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lads_mobile_sdk/hw3;->c()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/hw3;->a:Lsun/misc/Unsafe;

    invoke-static {}, Lads_mobile_sdk/gi;->a()Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lads_mobile_sdk/hw3;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/hw3;->d(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lads_mobile_sdk/hw3;->d(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    goto :goto_39

    :cond_1c
    invoke-static {}, Lads_mobile_sdk/gi;->b()Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v1, :cond_2b

    new-instance v3, Lads_mobile_sdk/za;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/za;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_39

    :cond_2b
    if-eqz v2, :cond_39

    new-instance v3, Lads_mobile_sdk/za;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/za;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_39

    :cond_34
    new-instance v3, Lads_mobile_sdk/bb;

    invoke-direct {v3, v0}, Lads_mobile_sdk/hw3$e;-><init>(Lsun/misc/Unsafe;)V

    :cond_39
    :goto_39
    sput-object v3, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    if-nez v3, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {v3}, Lads_mobile_sdk/hw3$e;->b()Z

    :goto_41
    const/4 v0, 0x0

    if-nez v3, :cond_46

    move v1, v0

    goto :goto_4a

    :cond_46
    invoke-virtual {v3}, Lads_mobile_sdk/hw3$e;->a()Z

    move-result v1

    :goto_4a
    sput-boolean v1, Lads_mobile_sdk/hw3;->g:Z

    const-class v1, [B

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    const-class v1, [Z

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    const-class v1, [I

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    const-class v1, [J

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    const-class v1, [F

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    const-class v1, [D

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    const-class v1, [Ljava/lang/Object;

    invoke-static {v1}, Lads_mobile_sdk/hw3;->b(Ljava/lang/Class;)V

    invoke-static {v1}, Lads_mobile_sdk/hw3;->c(Ljava/lang/Class;)V

    invoke-static {}, Lads_mobile_sdk/hw3;->a()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_8d

    if-nez v3, :cond_8a

    goto :goto_8d

    :cond_8a
    invoke-virtual {v3, v1}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/reflect/Field;)J

    :cond_8d
    :goto_8d
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_96

    const/4 v0, 0x1

    :cond_96
    sput-boolean v0, Lads_mobile_sdk/hw3;->w:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lads_mobile_sdk/hw3;->a:Lsun/misc/Unsafe;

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

.method private static a()Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lads_mobile_sdk/gi;->b()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v0, "effectiveDirectAddress"

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const-string v0, "address"

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    goto :goto_1c

    :catchall_1b
    move-object v0, v2

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_27

    move-object v2, v0

    :cond_27
    return-object v2
.end method

.method public static a(IJLjava/lang/Object;)V
    .registers 5

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lads_mobile_sdk/hw3$e;->a(IJLjava/lang/Object;)V

    return-void
.end method

.method public static a(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lads_mobile_sdk/hw3$e;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JD)V
    .registers 11

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Object;JD)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JF)V
    .registers 5

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Object;JF)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JJ)V
    .registers 11

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static a(Ljava/lang/Object;JZ)V
    .registers 5

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static a(Ljava/lang/Object;J)Z
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b()Ljava/lang/reflect/Field;
    .registers 1

    invoke-static {}, Lads_mobile_sdk/hw3;->a()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method private static b(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lads_mobile_sdk/hw3;->g:Z

    if-eqz v0, :cond_9

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/hw3$e;->a(Ljava/lang/Class;)I

    :cond_9
    return-void
.end method

.method public static c()Lsun/misc/Unsafe;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lads_mobile_sdk/ya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-object v1, v0

    :goto_e
    if-nez v1, :cond_11

    return-object v0

    :cond_11
    :try_start_11
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_17

    return-object v1

    :catch_17
    const-class v1, Lads_mobile_sdk/hw3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v0
.end method

.method private static c(Ljava/lang/Class;)V
    .registers 2

    sget-boolean v0, Lads_mobile_sdk/hw3;->g:Z

    if-eqz v0, :cond_9

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/hw3$e;->b(Ljava/lang/Class;)I

    :cond_9
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)V
    .registers 4

    const-class v0, Lads_mobile_sdk/hw3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;JZ)V
    .registers 8

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/hw3$e;->d(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/hw3;->a(IJLjava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, [B

    invoke-static {}, Lads_mobile_sdk/gi;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    sget-object v1, Lads_mobile_sdk/hw3;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_5c
    .catchall {:try_start_a .. :try_end_5c} :catchall_5e

    const/4 p0, 0x1

    return p0

    :catchall_5e
    return v2
.end method

.method public static e(Ljava/lang/Object;J)Z
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/hw3$e;->d(Ljava/lang/Object;J)I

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

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Object;J)D
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->b(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Ljava/lang/Object;JZ)V
    .registers 8

    int-to-byte p3, p3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/hw3$e;->d(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/hw3;->a(IJLjava/lang/Object;)V

    return-void
.end method

.method public static g(Ljava/lang/Object;J)F
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->c(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/Object;J)I
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->d(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/Object;J)J
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->e(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v0, p0, p1, p2}, Lads_mobile_sdk/hw3$e;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/Object;J)Z
    .registers 6

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, Lads_mobile_sdk/hw3;->e:Lads_mobile_sdk/hw3$e;

    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/hw3$e;->d(Ljava/lang/Object;J)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
