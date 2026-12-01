.class Lcom/vitotechnology/plugin/FullscreenPlugin$2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/plugin/FullscreenPlugin;->SetFullscreen(Landroid/app/Activity;Z)V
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

    iput-object p1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iput-object p2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->val$a:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->val$value:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->this$0:Lcom/vitotechnology/plugin/FullscreenPlugin;

    iget-boolean v2, p0, Lcom/vitotechnology/plugin/FullscreenPlugin$2;->val$value:Z

    invoke-virtual {v1, v0, v2}, Lcom/vitotechnology/plugin/FullscreenPlugin;->SimpleFullscreen(Landroid/view/View;Z)V

    return-void
.end method
