.class public final Lcom/unity3d/player/q0;
.super Lcom/unity3d/player/UnityPlayer$b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/unity3d/player/r0;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/r0;Z)V
    .registers 3

    iput-object p1, p0, Lcom/unity3d/player/q0;->c:Lcom/unity3d/player/r0;

    iput-boolean p2, p0, Lcom/unity3d/player/q0;->b:Z

    iget-object p1, p1, Lcom/unity3d/player/r0;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer$b;-><init>(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/q0;->c:Lcom/unity3d/player/r0;

    iget-wide v0, v0, Lcom/unity3d/player/r0;->a:J

    iget-boolean v2, p0, Lcom/unity3d/player/q0;->b:Z

    invoke-static {v0, v1, v2}, Lcom/unity3d/player/UnityPlayer;->permissionResponseToNative(JZ)V

    return-void
.end method
