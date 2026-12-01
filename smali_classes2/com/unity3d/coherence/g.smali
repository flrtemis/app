.class public final Lcom/unity3d/coherence/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/unity3d/coherence/e;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/coherence/e;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/coherence/g;->a:Lcom/unity3d/coherence/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt1/o;)[B
    .registers 5

    iget-object v0, p0, Lcom/unity3d/coherence/g;->a:Lcom/unity3d/coherence/e;

    iget-wide v0, v0, Lcom/unity3d/coherence/e;->c:J

    const/4 v2, 0x2

    iget p1, p1, Lt1/o;->a:I

    invoke-static {v0, v1, v2, p1}, Lcom/unity3d/coherence/CoherenceBridge;->getCommonAttributes(JII)[B

    move-result-object p1

    return-object p1
.end method
