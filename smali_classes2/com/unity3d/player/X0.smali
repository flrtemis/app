.class public final Lcom/unity3d/player/x0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;I)V
    .registers 3

    iput-object p1, p0, Lcom/unity3d/player/x0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput p2, p0, Lcom/unity3d/player/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/x0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Lv9/b0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/unity3d/player/x0;->a:I

    invoke-interface {v0, v1}, Lv9/b0;->setCharacterLimit(I)V

    :cond_d
    return-void
.end method
