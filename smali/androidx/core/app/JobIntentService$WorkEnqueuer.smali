.class public abstract Landroidx/core/app/JobIntentService$WorkEnqueuer;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->a:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;)V
.end method

.method public final b(I)V
    .registers 4

    iget-boolean v0, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->b:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->b:Z

    iput p1, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->c:I

    return-void

    :cond_a
    iget v0, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->c:I

    if-ne v0, p1, :cond_f

    return-void

    :cond_f
    const-string v0, "Given job ID "

    const-string v1, " is different than previous "

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Landroidx/core/app/JobIntentService$WorkEnqueuer;->c:I

    invoke-static {p1, v0}, La7/l;->k(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method
