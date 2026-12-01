.class public final Landroidx/lifecycle/f0;
.super Landroidx/lifecycle/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/g0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/g0;)V
    .registers 2

    iput-object p1, p0, Landroidx/lifecycle/f0;->this$0:Landroidx/lifecycle/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_20

    sget p2, Landroidx/lifecycle/j0;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/lifecycle/j0;

    iget-object p2, p0, Landroidx/lifecycle/f0;->this$0:Landroidx/lifecycle/g0;

    iget-object p2, p2, Landroidx/lifecycle/g0;->h:La1/c;

    iput-object p2, p1, Landroidx/lifecycle/j0;->a:La1/c;

    :cond_20
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/f0;->this$0:Landroidx/lifecycle/g0;

    iget v0, p1, Landroidx/lifecycle/g0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/g0;->b:I

    if-nez v0, :cond_19

    iget-object v0, p1, Landroidx/lifecycle/g0;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/lifecycle/g0;->g:Landroidx/activity/d;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/lifecycle/f0$a;

    iget-object v0, p0, Landroidx/lifecycle/f0;->this$0:Landroidx/lifecycle/g0;

    invoke-direct {p2, v0}, Landroidx/lifecycle/f0$a;-><init>(Landroidx/lifecycle/g0;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/e0;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/f0;->this$0:Landroidx/lifecycle/g0;

    iget v0, p1, Landroidx/lifecycle/g0;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/g0;->a:I

    if-nez v0, :cond_1b

    iget-boolean v0, p1, Landroidx/lifecycle/g0;->c:Z

    if-eqz v0, :cond_1b

    iget-object v0, p1, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/lifecycle/g0;->d:Z

    :cond_1b
    return-void
.end method
