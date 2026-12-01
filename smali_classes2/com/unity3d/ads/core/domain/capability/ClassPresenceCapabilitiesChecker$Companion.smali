.class public final Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPROBES()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lca/f;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->access$getPROBES$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
