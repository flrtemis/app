.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final ﾇ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ﾒ:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;->ﾇ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;->ﾒ:J

    return-void
.end method
