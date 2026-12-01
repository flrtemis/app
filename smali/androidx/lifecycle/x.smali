.class public abstract Landroidx/lifecycle/x;
.super Landroid/app/Service;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final a:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s0;-><init>(Landroidx/lifecycle/x;)V

    iput-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/o;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    iget-object v0, v0, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    sget-object v0, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/s0;->n(Landroidx/lifecycle/m;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    sget-object v1, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->n(Landroidx/lifecycle/m;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    sget-object v0, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    iget-object v1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->n(Landroidx/lifecycle/m;)V

    sget-object v0, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s0;->n(Landroidx/lifecycle/m;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/s0;

    sget-object v1, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->n(Landroidx/lifecycle/m;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
