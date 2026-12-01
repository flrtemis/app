.class public final Lcom/unity3d/ironsourceads/AdSize$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ironsourceads/AdSize;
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

    invoke-direct {p0}, Lcom/unity3d/ironsourceads/AdSize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final banner()Lcom/unity3d/ironsourceads/AdSize;
    .registers 6

    new-instance v0, Lcom/unity3d/ironsourceads/AdSize;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const/16 v3, 0x140

    const/16 v4, 0x32

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/unity3d/ironsourceads/AdSize;-><init>(IILjava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final large()Lcom/unity3d/ironsourceads/AdSize;
    .registers 6

    new-instance v0, Lcom/unity3d/ironsourceads/AdSize;

    const-string v1, "LARGE"

    const/4 v2, 0x0

    const/16 v3, 0x140

    const/16 v4, 0x5a

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/unity3d/ironsourceads/AdSize;-><init>(IILjava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final leaderboard()Lcom/unity3d/ironsourceads/AdSize;
    .registers 6

    new-instance v0, Lcom/unity3d/ironsourceads/AdSize;

    const-string v1, "LEADERBOARD"

    const/4 v2, 0x0

    const/16 v3, 0x2d8

    const/16 v4, 0x5a

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/unity3d/ironsourceads/AdSize;-><init>(IILjava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final mediumRectangle()Lcom/unity3d/ironsourceads/AdSize;
    .registers 6

    new-instance v0, Lcom/unity3d/ironsourceads/AdSize;

    const-string v1, "MEDIUM_RECTANGLE"

    const/4 v2, 0x0

    const/16 v3, 0x12c

    const/16 v4, 0xfa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/unity3d/ironsourceads/AdSize;-><init>(IILjava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method
