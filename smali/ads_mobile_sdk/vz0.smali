.class public abstract Lads_mobile_sdk/vz0;
.super Lads_mobile_sdk/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageT:",
        "Lads_mobile_sdk/vz0<",
        "TMessageT;TBuilderT;>;BuilderT:",
        "Lads_mobile_sdk/vz0$a<",
        "TMessageT;TBuilderT;>;>",
        "Lads_mobile_sdk/f<",
        "TMessageT;TBuilderT;>;"
    }
.end annotation


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field private static final parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected b:Lads_mobile_sdk/zv3;

.field private memoizedSerializedSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lads_mobile_sdk/vz0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/f;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    invoke-static {}, Lads_mobile_sdk/zv3;->b()Lads_mobile_sdk/zv3;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    return-void
.end method

.method public static a(Lads_mobile_sdk/iv2;Lads_mobile_sdk/du;)Lads_mobile_sdk/vz0;
    .registers 3

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    move-result-object v0

    invoke-virtual {p1}, Lads_mobile_sdk/du;->g()Lads_mobile_sdk/my;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Lads_mobile_sdk/my;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/my;->a(I)V

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a$1(Lads_mobile_sdk/vz0;)V

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a$1(Lads_mobile_sdk/vz0;)V

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/vz0;Lads_mobile_sdk/my;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(TT;",
            "Lads_mobile_sdk/my;",
            "Lads_mobile_sdk/er0;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->t()Lads_mobile_sdk/vz0;

    move-result-object p0

    :try_start_4
    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-static {p1}, Lads_mobile_sdk/ny;->a(Lads_mobile_sdk/my;)Lads_mobile_sdk/ny;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;Lads_mobile_sdk/ny;Lads_mobile_sdk/er0;)V

    invoke-interface {v0, p0}, Lads_mobile_sdk/tf;->c(Ljava/lang/Object;)V
    :try_end_1d
    .catch Lads_mobile_sdk/np1; {:try_start_4 .. :try_end_1d} :catch_54
    .catch Lads_mobile_sdk/xv3; {:try_start_4 .. :try_end_1d} :catch_49
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1d} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lads_mobile_sdk/np1;

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/np1;

    throw p0

    :cond_2e
    throw p0

    :catch_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lads_mobile_sdk/np1;

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/np1;

    throw p0

    :cond_3f
    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_49
    move-exception p0

    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_54
    move-exception p0

    invoke-virtual {p0}, Lads_mobile_sdk/np1;->a()Z

    move-result p1

    if-eqz p1, :cond_65

    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_65
    throw p0
.end method

.method public static a(Lads_mobile_sdk/vz0;Ljava/io/FileInputStream;)Lads_mobile_sdk/vz0;
    .registers 3

    new-instance v0, Lads_mobile_sdk/my$b;

    invoke-direct {v0, p1}, Lads_mobile_sdk/my$b;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Lads_mobile_sdk/my;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a$1(Lads_mobile_sdk/vz0;)V

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/vz0;[B)Lads_mobile_sdk/vz0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(TT;[B)TT;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;[BILads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a$1(Lads_mobile_sdk/vz0;)V

    return-object p0
.end method

.method private static a(Lads_mobile_sdk/vz0;[BILads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;
    .registers 10

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->t()Lads_mobile_sdk/vz0;

    move-result-object v1

    :try_start_7
    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    new-instance v5, Lads_mobile_sdk/ao$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;[BIILads_mobile_sdk/ao$a;)V

    invoke-interface {v0, v1}, Lads_mobile_sdk/tf;->c(Ljava/lang/Object;)V
    :try_end_27
    .catch Lads_mobile_sdk/np1; {:try_start_7 .. :try_end_27} :catch_54
    .catch Lads_mobile_sdk/xv3; {:try_start_7 .. :try_end_27} :catch_48
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_27} :catch_2d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_27} :catch_28

    return-object v1

    :catch_28
    invoke-static {}, Lads_mobile_sdk/np1;->l()Lads_mobile_sdk/np1;

    move-result-object p0

    throw p0

    :catch_2d
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lads_mobile_sdk/np1;

    if-eqz p1, :cond_3e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/np1;

    throw p0

    :cond_3e
    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_48
    move-exception v0

    move-object p0, v0

    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_54
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Lads_mobile_sdk/np1;->a()Z

    move-result p1

    if-eqz p1, :cond_66

    new-instance p1, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_66
    throw p0
.end method

.method public static a(Lads_mobile_sdk/vz0;[BLads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(TT;[B",
            "Lads_mobile_sdk/er0;",
            ")TT;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {p0, p1, v0, p2}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;[BILads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a$1(Lads_mobile_sdk/vz0;)V

    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Lads_mobile_sdk/vz0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_14} :catch_19

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :catch_19
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    :goto_22
    if-nez v1, :cond_3e

    invoke-static {p0}, Lads_mobile_sdk/hw3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vz0;

    sget-object v2, Lads_mobile_sdk/vz0$d;->f:Lads_mobile_sdk/vz0$d;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vz0;

    if-eqz v1, :cond_39

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_39
    invoke-static {}, La7/l;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    :goto_3e
    instance-of p0, v1, Lads_mobile_sdk/vz0;

    if-eqz p0, :cond_45

    check-cast v1, Lads_mobile_sdk/vz0;

    return-object v1

    :cond_45
    check-cast v1, Lads_mobile_sdk/vz0$b;

    invoke-static {v1}, Lads_mobile_sdk/vz0$b;->a(Lads_mobile_sdk/vz0$b;)Lads_mobile_sdk/vz0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/xx;)Lads_mobile_sdk/xx;
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Lads_mobile_sdk/xh1;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/xh1;->a(I)Lads_mobile_sdk/xx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/zx;)Lads_mobile_sdk/zx;
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    check-cast p0, Lads_mobile_sdk/au1;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/au1;->a(I)Lads_mobile_sdk/zx;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/reflect/Method;Lads_mobile_sdk/vz0;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->r()V

    sget-object v0, Lads_mobile_sdk/vz0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lads_mobile_sdk/vz0;Z)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0$d;->a:Lads_mobile_sdk/vz0$d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    goto :goto_17

    :cond_b
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_1c

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, v2, :cond_18

    :goto_17
    return v2

    :cond_18
    if-nez v0, :cond_1c

    const/4 p0, 0x0

    return p0

    :cond_1c
    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-interface {v0, p0}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_39

    if-eqz v0, :cond_34

    move-object v1, p0

    :cond_34
    sget-object p1, Lads_mobile_sdk/vz0$d;->b:Lads_mobile_sdk/vz0$d;

    invoke-virtual {p0, p1, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    :cond_39
    return v0
.end method

.method private static a$1(Lads_mobile_sdk/vz0;)V
    .registers 2

    if-eqz p0, :cond_19

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_19

    :cond_a
    new-instance p0, Lads_mobile_sdk/xv3;

    invoke-direct {p0}, Lads_mobile_sdk/xv3;-><init>()V

    new-instance v0, Lads_mobile_sdk/np1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_19
    return-void
.end method

.method public static b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lads_mobile_sdk/vz0<",
            "TT;*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lads_mobile_sdk/vz0$b;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {p0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;)Lads_mobile_sdk/vz0;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_2e

    instance-of v2, v1, Lads_mobile_sdk/vz0$b;

    if-eqz v2, :cond_18

    check-cast v1, Lads_mobile_sdk/vz0$b;

    return-object v1

    :cond_18
    new-instance v2, Lads_mobile_sdk/vz0$b;

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/vz0;

    invoke-direct {v2, v3}, Lads_mobile_sdk/vz0$b;-><init>(Lads_mobile_sdk/vz0;)V

    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    return-object v2

    :cond_27
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/vz0$b;

    return-object p0

    :cond_2e
    const-string p0, "Default instance cannot be null."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tf;)I
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->p()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez p1, :cond_1c

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object p1

    invoke-interface {p1, p0}, Lads_mobile_sdk/tf;->b(Lads_mobile_sdk/vz0;)I

    move-result p1

    goto :goto_20

    :cond_1c
    invoke-interface {p1, p0}, Lads_mobile_sdk/tf;->b(Lads_mobile_sdk/vz0;)I

    move-result p1

    :goto_20
    if-ltz p1, :cond_23

    return p1

    :cond_23
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2e
    iget v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_3a

    and-int p1, v0, v1

    return p1

    :cond_3a
    if-nez p1, :cond_50

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object p1

    invoke-interface {p1, p0}, Lads_mobile_sdk/tf;->b(Lads_mobile_sdk/vz0;)I

    move-result p1

    goto :goto_54

    :cond_50
    invoke-interface {p1, p0}, Lads_mobile_sdk/tf;->b(Lads_mobile_sdk/vz0;)I

    move-result p1

    :goto_54
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vz0;->b(I)V

    return p1
.end method

.method public abstract a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
.end method

.method public final a(Lads_mobile_sdk/oy;)V
    .registers 4

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-static {p1}, Lads_mobile_sdk/py;->a(Lads_mobile_sdk/oy;)Lads_mobile_sdk/py;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lads_mobile_sdk/tf;->a(Ljava/lang/Object;Lads_mobile_sdk/py;)V

    return-void
.end method

.method public final b(I)V
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    return-void

    :cond_f
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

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
    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    check-cast p1, Lads_mobile_sdk/vz0;

    invoke-interface {v0, p0, p1}, Lads_mobile_sdk/tf;->b(Lads_mobile_sdk/vz0;Lads_mobile_sdk/vz0;)Z

    move-result p1

    return p1
.end method

.method public final h()Lads_mobile_sdk/vz0$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Message2T:",
            "Lads_mobile_sdk/vz0<",
            "TMessage2T;TBuilder2T;>;Builder2T:",
            "Lads_mobile_sdk/vz0$a<",
            "TMessage2T;TBuilder2T;>;>()TBuilder2T;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0$d;->e:Lads_mobile_sdk/vz0$d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0$a;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->p()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-interface {v0, p0}, Lads_mobile_sdk/tf;->d(Lads_mobile_sdk/vz0;)I

    move-result v0

    return v0

    :cond_1a
    iget v0, p0, Lads_mobile_sdk/f;->a:I

    if-nez v0, :cond_33

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-interface {v0, p0}, Lads_mobile_sdk/tf;->d(Lads_mobile_sdk/vz0;)I

    move-result v0

    iput v0, p0, Lads_mobile_sdk/f;->a:I

    :cond_33
    iget v0, p0, Lads_mobile_sdk/f;->a:I

    return v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Z)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .registers 2

    iget v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    if-gez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .registers 3

    invoke-static {}, Lads_mobile_sdk/aw2;->a()Lads_mobile_sdk/aw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/aw2;->b(Ljava/lang/Class;)Lads_mobile_sdk/tf;

    move-result-object v0

    invoke-interface {v0, p0}, Lads_mobile_sdk/tf;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lads_mobile_sdk/vz0;->r()V

    return-void
.end method

.method public final r()V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lads_mobile_sdk/vz0;->memoizedSerializedSize:I

    return-void
.end method

.method public final t()Lads_mobile_sdk/vz0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageT;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0$d;->d:Lads_mobile_sdk/vz0$d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lads_mobile_sdk/vw1;->a(Lads_mobile_sdk/vz0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lads_mobile_sdk/vz0$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderT;"
        }
    .end annotation

    sget-object v0, Lads_mobile_sdk/vz0$d;->e:Lads_mobile_sdk/vz0$d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0$a;

    invoke-virtual {v0, p0}, Lads_mobile_sdk/vz0$a;->a(Lads_mobile_sdk/vz0;)V

    return-object v0
.end method
