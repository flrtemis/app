.class public final Lcom/unity3d/services/core/domain/SDKDispatchers;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/services/core/domain/ISDKDispatchers;


# instance fields
.field private final default:Lbb/a0;

.field private final io:Lbb/a0;

.field private final main:Lbb/a0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lib/d;->c:Lib/d;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lbb/a0;

    sget-object v0, Lbb/r0;->a:Lib/e;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lbb/a0;

    sget-object v0, Lgb/o;->a:Lcb/e;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lbb/a0;

    return-void
.end method


# virtual methods
.method public getDefault()Lbb/a0;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lbb/a0;

    return-object v0
.end method

.method public getIo()Lbb/a0;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lbb/a0;

    return-object v0
.end method

.method public getMain()Lbb/a0;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lbb/a0;

    return-object v0
.end method
