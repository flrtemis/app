.class public final Landroidx/lifecycle/f0$a;
.super Landroidx/lifecycle/g;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/f0;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/g0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/g0;)V
    .registers 2

    iput-object p1, p0, Landroidx/lifecycle/f0$a;->this$0:Landroidx/lifecycle/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/f0$a;->this$0:Landroidx/lifecycle/g0;

    invoke-virtual {p1}, Landroidx/lifecycle/g0;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/f0$a;->this$0:Landroidx/lifecycle/g0;

    iget v0, p1, Landroidx/lifecycle/g0;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Landroidx/lifecycle/g0;->a:I

    if-ne v0, v1, :cond_1b

    iget-boolean v0, p1, Landroidx/lifecycle/g0;->d:Z

    if-eqz v0, :cond_1b

    iget-object v0, p1, Landroidx/lifecycle/g0;->f:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/m;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/lifecycle/g0;->d:Z

    :cond_1b
    return-void
.end method
