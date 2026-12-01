.class Lcom/vitotechnology/plugin/FullscreenPlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/plugin/FullscreenPlugin;->SetFullscreen(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

.field private final synthetic val$a:Landroid/app/Activity;

.field private final synthetic val$value:Z


# direct methods
.method public constructor <init>(Lcom/vitotechnology/plugin/FullscreenPlugin;Landroid/app/Activity;Z)V
    .registers 4

    iput-object p1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iput-object p2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$value:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$0(Lcom/vitotechnology/plugin/FullscreenPlugin$1;)Lcom/vitotechnology/plugin/FullscreenPlugin;
    .registers 1

    iget-object p0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    return-object p0
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-boolean v2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$value:Z

    invoke-virtual {v1, v0, v2}, Lcom/vitotechnology/plugin/FullscreenPlugin;->SimpleFullscreen(Landroid/view/View;Z)V

    iget-boolean v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$value:Z

    if-eqz v1, :cond_5f

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-object v1, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1e
    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    new-instance v2, Lcom/vitotechnology/plugin/FullscreenPlugin$1$1;

    iget-object v3, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v2, p0, v3}, Lcom/vitotechnology/plugin/FullscreenPlugin$1$1;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin$1;Landroid/app/Activity;)V

    iput-object v2, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-object v1, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lcom/vitotechnology/plugin/FullscreenPlugin$1$2;

    iget-object v2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Lcom/vitotechnology/plugin/FullscreenPlugin$1$2;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin$1;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    new-instance v1, Lcom/vitotechnology/plugin/FullscreenPlugin$1$3;

    iget-object v2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Lcom/vitotechnology/plugin/FullscreenPlugin$1$3;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin$1;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-object v1, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4d
    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    new-instance v2, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;

    iget-object v3, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->val$a:Landroid/app/Activity;

    invoke-direct {v2, p0, v3}, Lcom/vitotechnology/plugin/FullscreenPlugin$1$4;-><init>(Lcom/vitotechnology/plugin/FullscreenPlugin$1;Landroid/app/Activity;)V

    iput-object v2, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$1;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-object v1, v1, Lcom/vitotechnology/plugin/FullscreenPlugin;->onAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5f
    return-void
.end method
