.class public final Lv5/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lv5/j;


# direct methods
.method public constructor <init>(Lv5/j;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv5/f;->a:Landroid/app/Activity;

    iput-object p1, p0, Lv5/f;->b:Lv5/j;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lv5/f;->a:Landroid/app/Activity;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lv5/f;->b:Lv5/j;

    invoke-virtual {p1}, Lv5/j;->c()V

    :cond_9
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lv5/f;->a:Landroid/app/Activity;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lv5/f;->b:Lv5/j;

    invoke-virtual {p1}, Lv5/j;->c()V

    :cond_9
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
