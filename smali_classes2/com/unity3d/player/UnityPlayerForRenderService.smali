.class public Lcom/unity3d/player/UnityPlayerForRenderService;
.super Lcom/unity3d/player/UnityPlayerForActivityOrService;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Lv9/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/unity3d/player/UnityPlayerForRenderService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V
    .registers 4

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/player/UnityPlayerForRenderService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lv9/d;

    invoke-direct {v0}, Lv9/r;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv9/r;->a:Z

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;Lv9/r;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Creating UnityPlayerForRenderService with cmdline: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lv9/q;->a(ILjava/lang/String;)V

    new-instance p1, Lv9/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, Lv9/f;->b:Lcom/unity3d/player/ISoftInputListener;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lv9/f;

    return-void
.end method


# virtual methods
.method public forwardSoftInputArea(Landroid/graphics/Rect;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputArea(Landroid/graphics/Rect;)V

    return-void
.end method

.method public forwardSoftInputIsVisible(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputIsVisible(Z)V

    return-void
.end method

.method public forwardSoftInputSelection(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputSelection(II)V

    return-void
.end method

.method public forwardSoftInputStr(Ljava/lang/String;IZ)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputStr(Ljava/lang/String;IZ)V

    return-void
.end method

.method public getSoftInputListener()Lcom/unity3d/player/ISoftInputListener;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lv9/f;

    iget-object v0, v0, Lv9/f;->b:Lcom/unity3d/player/ISoftInputListener;

    return-object v0
.end method

.method public final handleFocus(Z)Z
    .registers 2

    const/4 p1, 0x1

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->handleFocus(Z)Z

    move-result p1

    return p1
.end method

.method public mute(Z)V
    .registers 4

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PhoneCallListener:Lcom/unity3d/player/UnityPlayer$a;

    iget v0, v0, Lcom/unity3d/player/UnityPlayer$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->nativeMuteMasterAudio(Z)V

    return-void
.end method

.method public resetSoftInput()V
    .registers 1

    return-void
.end method

.method public saveFocusState(Z)V
    .registers 3

    iget-object p1, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lv9/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lv9/n;->a:Z

    return-void
.end method

.method public setSoftInputListener(Lcom/unity3d/player/ISoftInputListener;)V
    .registers 3

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lv9/f;

    iput-object p1, v0, Lv9/f;->b:Lcom/unity3d/player/ISoftInputListener;

    return-void
.end method

.method public showSoftInput(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .registers 22

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lv9/f;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lv9/f;->a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V

    return-void
.end method

.method public showVideoPlayer(Ljava/lang/String;IIIZII)Z
    .registers 8

    const/4 p1, 0x5

    const-string p2, "VideoPlayer Not Supported"

    invoke-static {p1, p2}, Lv9/q;->a(ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
