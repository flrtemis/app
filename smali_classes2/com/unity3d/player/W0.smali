.class public final Lcom/unity3d/player/w0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/unity3d/player/w0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput-object p2, p0, Lcom/unity3d/player/w0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/w0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->l(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Lv9/b0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/unity3d/player/w0;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-interface {v0, v1}, Lv9/b0;->setText(Ljava/lang/String;)V

    :cond_f
    return-void
.end method
