.class Lcom/facebook/unity/FB$13;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/unity/FB;->ActivateApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$unityActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/facebook/unity/FB$13;->val$unityActivity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    sget-object v0, Lx2/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lb3/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lb3/d;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/unity/FB$13;->val$unityActivity:Landroid/app/Activity;

    invoke-static {v0}, Lx2/c;->c(Landroid/app/Activity;)V

    return-void
.end method
