.class public final Lcom/unity3d/player/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lcom/unity3d/player/w;

.field public final b:Lcom/unity3d/player/UnityPlayer;

.field public final c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLcom/unity3d/player/UnityPlayer;)V
    .registers 7

    iput-wide p1, p0, Lcom/unity3d/player/t;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/unity3d/player/w;

    invoke-static {}, Lcom/unity3d/player/ReflectionHelper;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/unity3d/player/w;-><init>(JJ)V

    iput-object v0, p0, Lcom/unity3d/player/t;->a:Lcom/unity3d/player/w;

    iput-object p3, p0, Lcom/unity3d/player/t;->b:Lcom/unity3d/player/UnityPlayer;

    iput-wide v1, p0, Lcom/unity3d/player/t;->c:J

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/unity3d/player/v;)Ljava/lang/Object;
    .registers 10

    const-wide/16 v0, 0x0

    if-nez p2, :cond_a

    const/4 p2, 0x0

    :try_start_5
    new-array p2, p2, [Ljava/lang/Object;

    goto :goto_a

    :catchall_8
    move-exception p0

    goto :goto_5c

    :cond_a
    :goto_a
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lcom/unity3d/coherence/a;->e()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/unity3d/coherence/a;->n(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/unity3d/coherence/a;->o(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v3

    invoke-static {v3, p1, v2}, Lcom/unity3d/coherence/a;->l(Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/unity3d/coherence/a;->j(Ljava/lang/invoke/MethodHandle;Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/unity3d/coherence/a;->f(Ljava/lang/invoke/MethodHandle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_43
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_43} :catch_4d
    .catchall {:try_start_5 .. :try_end_43} :catchall_8

    iget-wide p1, p3, Lcom/unity3d/player/v;->a:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_4c

    invoke-static {p1, p2}, Lcom/unity3d/player/ReflectionHelper;->d(J)V

    :cond_4c
    return-object p0

    :catch_4d
    :try_start_4d
    const-string p0, "Java interface default methods are only supported since Android Oreo"

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lv9/q;->a(ILjava/lang/String;)V

    iget-wide p0, p3, Lcom/unity3d/player/v;->a:J

    invoke-static {p0, p1}, Lcom/unity3d/player/ReflectionHelper;->e(J)V

    iput-wide v0, p3, Lcom/unity3d/player/v;->a:J
    :try_end_5a
    .catchall {:try_start_4d .. :try_end_5a} :catchall_8

    const/4 p0, 0x0

    return-object p0

    :goto_5c
    iget-wide p1, p3, Lcom/unity3d/player/v;->a:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_65

    invoke-static {p1, p2}, Lcom/unity3d/player/ReflectionHelper;->d(J)V

    :cond_65
    throw p0
.end method


# virtual methods
.method public finalize()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/t;->b:Lcom/unity3d/player/UnityPlayer;

    iget-object v1, p0, Lcom/unity3d/player/t;->a:Lcom/unity3d/player/w;

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->invokeOnMainThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-wide v0, p0, Lcom/unity3d/player/t;->c:J

    invoke-static {v0, v1}, Lcom/unity3d/player/ReflectionHelper;->beginProxyCall(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const/4 p1, 0x6

    const-string p2, "Scripting proxy object was destroyed, because Unity player was unloaded."

    invoke-static {p1, p2}, Lv9/q;->a(ILjava/lang/String;)V

    return-object v1

    :cond_10
    :try_start_10
    iget-wide v2, p0, Lcom/unity3d/player/t;->d:J

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p3}, Lcom/unity3d/player/ReflectionHelper;->c(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/unity3d/player/v;

    if-eqz v2, :cond_3f

    check-cast v0, Lcom/unity3d/player/v;

    iget-boolean v2, v0, Lcom/unity3d/player/v;->b:Z

    if-eqz v2, :cond_36

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_36

    invoke-static {p1, p2, p3, v0}, Lcom/unity3d/player/t;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/unity3d/player/v;)Ljava/lang/Object;

    move-result-object p1
    :try_end_30
    .catchall {:try_start_10 .. :try_end_30} :catchall_34

    invoke-static {}, Lcom/unity3d/player/ReflectionHelper;->endProxyCall()V

    return-object p1

    :catchall_34
    move-exception p1

    goto :goto_43

    :cond_36
    :try_start_36
    iget-wide p1, v0, Lcom/unity3d/player/v;->a:J

    invoke-static {p1, p2}, Lcom/unity3d/player/ReflectionHelper;->e(J)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_34

    invoke-static {}, Lcom/unity3d/player/ReflectionHelper;->endProxyCall()V

    return-object v1

    :cond_3f
    invoke-static {}, Lcom/unity3d/player/ReflectionHelper;->endProxyCall()V

    return-object v0

    :goto_43
    invoke-static {}, Lcom/unity3d/player/ReflectionHelper;->endProxyCall()V

    throw p1
.end method
