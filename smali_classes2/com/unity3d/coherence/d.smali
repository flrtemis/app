.class public final Lcom/unity3d/coherence/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/unity3d/coherence/d;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    iget-wide v0, p0, Lcom/unity3d/coherence/d;->a:J

    invoke-static {v0, v1}, Lcom/unity3d/coherence/CoherenceBridge;->warmPlugins(J)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method
