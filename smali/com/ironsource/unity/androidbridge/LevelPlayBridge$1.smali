.class Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->onInitFailed(Lcom/unity3d/mediation/LevelPlayInitError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

.field final synthetic val$initError:Lcom/unity3d/mediation/LevelPlayInitError;


# direct methods
.method public constructor <init>(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;Lcom/unity3d/mediation/LevelPlayInitError;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;->this$0:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;->val$initError:Lcom/unity3d/mediation/LevelPlayInitError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;->this$0:Lcom/ironsource/unity/androidbridge/LevelPlayBridge;

    invoke-static {v0}, Lcom/ironsource/unity/androidbridge/LevelPlayBridge;->b(Lcom/ironsource/unity/androidbridge/LevelPlayBridge;)Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/unity/androidbridge/LevelPlayBridge$1;->val$initError:Lcom/unity3d/mediation/LevelPlayInitError;

    invoke-static {v1}, Lcom/ironsource/unity/androidbridge/LevelPlayUtils;->initErrorToString(Lcom/unity3d/mediation/LevelPlayInitError;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ironsource/unity/androidbridge/IUnityLevelPlayInitListener;->onInitFailed(Ljava/lang/String;)V

    return-void
.end method
