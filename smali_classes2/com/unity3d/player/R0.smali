.class public final Lcom/unity3d/player/r0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/unity3d/player/IPermissionRequestCallbacks;


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(JLcom/unity3d/player/UnityPlayer;)V
    .registers 4

    iput-object p3, p0, Lcom/unity3d/player/r0;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/unity3d/player/r0;->a:J

    return-void
.end method


# virtual methods
.method public final onPermissionResult([Ljava/lang/String;[I)V
    .registers 6

    array-length p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    const/4 p1, 0x6

    const-string p2, "Only a single permission request is supported"

    invoke-static {p1, p2}, Lv9/q;->a(ILjava/lang/String;)V

    return-void

    :cond_e
    aget p1, p2, v0

    if-ne p1, v1, :cond_13

    move v0, v1

    :cond_13
    iget-wide p1, p0, Lcom/unity3d/player/r0;->a:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1c

    return-void

    :cond_1c
    iget-object p1, p0, Lcom/unity3d/player/r0;->b:Lcom/unity3d/player/UnityPlayer;

    new-instance p2, Lcom/unity3d/player/q0;

    invoke-direct {p2, p0, v0}, Lcom/unity3d/player/q0;-><init>(Lcom/unity3d/player/r0;Z)V

    invoke-static {p1, p2}, Lcom/unity3d/player/UnityPlayer;->g(Lcom/unity3d/player/UnityPlayer;Lcom/unity3d/player/q0;)V

    return-void
.end method
