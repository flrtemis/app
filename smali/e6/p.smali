.class public final Le6/p;
.super Ll2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lsun/misc/Unsafe;

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "a"

    const-string v1, "b"

    const-class v2, Le6/q;

    :try_start_6
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_16

    :catch_b
    :try_start_b
    new-instance v3, Le6/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;
    :try_end_16
    .catch Ljava/security/PrivilegedActionException; {:try_start_b .. :try_end_16} :catch_56

    :goto_16
    :try_start_16
    const-class v4, Le6/r;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Le6/p;->d:J

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Le6/p;->c:J

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Le6/p;->e:J

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Le6/p;->f:J

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Le6/p;->g:J

    sput-object v3, Le6/p;->b:Lsun/misc/Unsafe;
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_16 .. :try_end_4e} :catch_51
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception v0

    throw v0

    :catch_51
    move-exception v0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return-void

    :catch_56
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final c(Le6/r;Le6/f;Le6/f;)Z
    .registers 10

    sget-object v0, Le6/p;->b:Lsun/misc/Unsafe;

    sget-wide v2, Le6/p;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Le6/m;->a(Lsun/misc/Unsafe;Le6/r;JLe6/f;Le6/f;)Z

    move-result p1

    return p1
.end method

.method public final d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, Le6/p;->b:Lsun/misc/Unsafe;

    sget-wide v2, Le6/p;->e:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Le6/n;->a(Lsun/misc/Unsafe;Le6/r;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(Le6/r;Le6/q;Le6/q;)Z
    .registers 10

    sget-object v0, Le6/p;->b:Lsun/misc/Unsafe;

    sget-wide v2, Le6/p;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Le6/l;->a(Lsun/misc/Unsafe;Le6/r;JLe6/q;Le6/q;)Z

    move-result p1

    return p1
.end method

.method public final g(Le6/r;)Le6/f;
    .registers 5

    sget-object v0, Le6/f;->d:Le6/f;

    :cond_2
    iget-object v1, p1, Le6/r;->b:Le6/f;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Le6/p;->c(Le6/r;Le6/f;Le6/f;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final h(Le6/r;)Le6/q;
    .registers 5

    sget-object v0, Le6/q;->c:Le6/q;

    :cond_2
    iget-object v1, p1, Le6/r;->c:Le6/q;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Le6/p;->e(Le6/r;Le6/q;Le6/q;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final s(Le6/q;Le6/q;)V
    .registers 6

    sget-object v0, Le6/p;->b:Lsun/misc/Unsafe;

    sget-wide v1, Le6/p;->g:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final t(Le6/q;Ljava/lang/Thread;)V
    .registers 6

    sget-object v0, Le6/p;->b:Lsun/misc/Unsafe;

    sget-wide v1, Le6/p;->f:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
