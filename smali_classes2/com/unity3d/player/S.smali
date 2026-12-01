.class public final Lcom/unity3d/player/s;
.super Lv9/f0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public d:Lv9/s;

.field public final e:Landroid/window/OnBackInvokedDispatcher;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;ILjava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0, p3}, Lv9/f0;-><init>(Ljava/lang/Runnable;)V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/unity3d/player/s;->d:Lv9/s;

    iput p2, p0, Lcom/unity3d/player/s;->f:I

    iput-object p1, p0, Lcom/unity3d/player/s;->e:Landroid/window/OnBackInvokedDispatcher;

    return-void
.end method

.method public static a(Ljava/lang/Object;ILjava/lang/Runnable;)Lv9/f0;
    .registers 5

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    if-eqz v0, :cond_36

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_c

    instance-of v1, p0, Landroid/app/Dialog;

    if-eqz v1, :cond_36

    :cond_c
    if-eqz v0, :cond_15

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Landroidx/activity/o;->f(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    goto :goto_1f

    :cond_15
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_25

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, Landroidx/activity/o;->g(Landroid/app/Dialog;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    :goto_1f
    new-instance v0, Lcom/unity3d/player/s;

    invoke-direct {v0, p0, p1, p2}, Lcom/unity3d/player/s;-><init>(Landroid/window/OnBackInvokedDispatcher;ILjava/lang/Runnable;)V

    goto :goto_3b

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\' OnBackInvokedDispatcher"

    const-string p2, "Unsupported context type when getting \'"

    invoke-static {p0, p1, p2}, Lcom/ironsource/gj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    new-instance v0, Lv9/f0;

    invoke-direct {v0, p2}, Lv9/f0;-><init>(Ljava/lang/Runnable;)V

    :goto_3b
    invoke-virtual {v0}, Lv9/f0;->registerOnBackPressedCallback()V

    return-object v0
.end method


# virtual methods
.method public registerOnBackPressedCallback()V
    .registers 4

    iget-object v0, p0, Lv9/f0;->a:Lv9/e0;

    if-eqz v0, :cond_5

    goto :goto_1c

    :cond_5
    invoke-super {p0}, Lv9/f0;->registerOnBackPressedCallback()V

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lv9/f0;->a:Lv9/e0;

    new-instance v1, Lv9/s;

    invoke-direct {v1, v0}, Lv9/s;-><init>(Lv9/e0;)V

    iput-object v1, p0, Lcom/unity3d/player/s;->d:Lv9/s;

    iget-object v0, p0, Lcom/unity3d/player/s;->e:Landroid/window/OnBackInvokedDispatcher;

    iget v2, p0, Lcom/unity3d/player/s;->f:I

    invoke-static {v0, v2, v1}, Landroidx/activity/o;->n(Landroid/window/OnBackInvokedDispatcher;ILv9/s;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public unregisterOnBackPressedCallback()V
    .registers 4

    iget-object v0, p0, Lv9/f0;->a:Lv9/e0;

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/unity3d/player/s;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v2, p0, Lcom/unity3d/player/s;->d:Lv9/s;

    invoke-static {v0, v2}, Landroidx/activity/o;->r(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    iput-object v1, p0, Lcom/unity3d/player/s;->d:Lv9/s;

    :cond_12
    iput-object v1, p0, Lv9/f0;->a:Lv9/e0;

    :cond_14
    return-void
.end method
