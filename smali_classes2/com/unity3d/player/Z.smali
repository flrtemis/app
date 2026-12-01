.class public final Lcom/unity3d/player/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/A;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/A;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/z;->a:Lcom/unity3d/player/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/z;->a:Lcom/unity3d/player/A;

    iget-object v0, v0, Lcom/unity3d/player/A;->d:Lcom/unity3d/player/F;

    invoke-virtual {v0}, Lcom/unity3d/player/y;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/unity3d/player/y;->a(Ljava/lang/String;Z)V

    return-void
.end method
