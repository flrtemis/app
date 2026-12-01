.class public Lorg/chromium/net/impl/HttpEngineNativeProvider;
.super Lorg/chromium/net/CronetProvider;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/chromium/net/CronetProvider;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_f

    invoke-static {}, Lads_mobile_sdk/h0;->t()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final createBuilder()Lorg/chromium/net/CronetEngine$Builder;
    .registers 4

    const-string v0, "HttpEngineNativeProvider#createBuilder"

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_5
    new-instance v0, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    new-instance v1, Lmc/h;

    invoke-static {}, Lmc/g0;->v()V

    iget-object v2, p0, Lorg/chromium/net/CronetProvider;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmc/l;->e(Landroid/content/Context;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v2

    invoke-direct {v1, v2}, Lmc/h;-><init>(Landroid/net/http/HttpEngine$Builder;)V

    invoke-direct {v0, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Lorg/chromium/net/ICronetEngineBuilder;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_1c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_1c
    move-exception v0

    :try_start_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "HttpEngine-Native-Provider"

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lmc/g;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .registers 2

    invoke-static {}, Lorg/chromium/net/impl/HttpEngineNativeProvider;->a()Z

    move-result v0

    return v0
.end method
