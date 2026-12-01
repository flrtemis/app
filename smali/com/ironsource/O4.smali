.class public final Lcom/ironsource/o4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method private final c()Z
    .registers 2

    :try_start_0
    const-string v0, "kotlinx.coroutines.test.TestScope"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_7

    const/4 v0, 0x1

    return v0

    :catchall_7
    const/4 v0, 0x0

    return v0
.end method

.method private final d()Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Leb/k;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    move v3, v0

    :goto_c
    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "chunked"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_29

    const/4 v5, 0x2

    if-ne v4, v5, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :catchall_29
    :cond_29
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/o4;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1.9.0+"

    return-object v0

    :cond_9
    invoke-direct {p0}, Lcom/ironsource/o4;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "1.6.0-1.8.x"

    return-object v0

    :cond_12
    invoke-direct {p0}, Lcom/ironsource/o4;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "1.3.0-1.5.x"

    return-object v0

    :cond_1b
    const-string v0, "<1.3.0"

    return-object v0
.end method
