.class public final Lcom/unity3d/player/z0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;II)V
    .registers 4

    iput-object p1, p0, Lcom/unity3d/player/z0;->c:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput p2, p0, Lcom/unity3d/player/z0;->a:I

    iput p3, p0, Lcom/unity3d/player/z0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/z0;->c:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Lv9/b0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, p0, Lcom/unity3d/player/z0;->a:I

    iget v2, p0, Lcom/unity3d/player/z0;->b:I

    invoke-interface {v0, v1, v2}, Lv9/b0;->setSelection(II)V

    :cond_f
    return-void
.end method
