.class public final Lcom/unity3d/ads/core/domain/capability/CapabilitiesCheckerKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final isClassResolvable(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const-class v0, Lcom/unity3d/ads/core/domain/capability/CapabilitiesChecker;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception p0

    new-instance v0, Lca/g;

    invoke-direct {v0, p0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_16
    instance-of p0, p0, Lca/g;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
