.class public Lbitter/jnibridge/JNIBridge;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableInterfaceProxy(Ljava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_14

    invoke-static {p0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    check-cast p0, Lbitter/jnibridge/a;

    iget-object v0, p0, Lbitter/jnibridge/a;->a:[Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_d
    iput-wide v1, p0, Lbitter/jnibridge/a;->b:J

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_11

    throw p0

    :cond_14
    return-void
.end method

.method public static native invoke(JLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static newInterfaceProxy(J[Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    const-class v0, Lbitter/jnibridge/JNIBridge;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lbitter/jnibridge/a;

    invoke-direct {v1, p0, p1}, Lbitter/jnibridge/a;-><init>(J)V

    invoke-static {v0, p2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
