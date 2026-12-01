.class public final Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/ads/core/domain/capability/CapabilitiesChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$Companion;

.field private static final NO_MATCH_FLAGS:I = 0x0

.field public static final STARTUP_PROVIDER_CLASS:Ljava/lang/String; = "androidx.startup.InitializationProvider"

.field public static final WORK_DATABASE_IMPL:Ljava/lang/String; = "androidx.work.impl.WorkDatabase_Impl"

.field public static final WORK_MANAGER:Ljava/lang/String; = "androidx.work.WorkManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private final isClassPresent:Lpa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->Companion:Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpa/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpa/l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->isClassPresent:Lpa/l;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lpa/l;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$1;->INSTANCE:Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker$1;

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;-><init>(Landroid/content/Context;Lpa/l;)V

    return-void
.end method

.method private final isStartupProviderRegistered()Z
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.startup.InitializationProvider"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    goto :goto_20

    :catchall_19
    move-exception v0

    new-instance v1, Lca/g;

    invoke-direct {v1, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_20
    instance-of v0, v0, Lca/g;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public invoke()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;",
            ">;"
        }
    .end annotation

    new-instance v0, Lea/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lea/c;-><init>(I)V

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->isClassPresent:Lpa/l;

    const-string v2, "androidx.work.WorkManager"

    invoke-interface {v1, v2}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_WORK_MANAGER:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    invoke-virtual {v0, v1}, Lea/c;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->isClassPresent:Lpa/l;

    const-string v2, "androidx.work.impl.WorkDatabase_Impl"

    invoke-interface {v1, v2}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_WORK_MANAGER_DATABASE_IMPL:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    invoke-virtual {v0, v1}, Lea/c;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/capability/WorkManagerCapabilitiesChecker;->isStartupProviderRegistered()Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_ANDROIDX_STARTUP_PROVIDER:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    invoke-virtual {v0, v1}, Lea/c;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-static {v0}, Lcc/d;->b(Lea/c;)Lea/c;

    move-result-object v0

    return-object v0
.end method
