.class public final Landroidx/core/app/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/app/JobIntentService$GenericWorkItem;


# instance fields
.field public final a:Landroid/app/job/JobWorkItem;

.field public final synthetic b:Landroidx/core/app/m;


# direct methods
.method public constructor <init>(Landroidx/core/app/m;Landroid/app/job/JobWorkItem;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/l;->b:Landroidx/core/app/m;

    iput-object p2, p0, Landroidx/core/app/l;->a:Landroid/app/job/JobWorkItem;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Landroidx/core/app/l;->b:Landroidx/core/app/m;

    iget-object v0, v0, Landroidx/core/app/m;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Landroidx/core/app/l;->b:Landroidx/core/app/m;

    iget-object v1, v1, Landroidx/core/app/m;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_13

    iget-object v2, p0, Landroidx/core/app/l;->a:Landroid/app/job/JobWorkItem;

    invoke-static {v1, v2}, La5/b;->r(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_11

    throw v1
.end method

.method public final getIntent()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Landroidx/core/app/l;->a:Landroid/app/job/JobWorkItem;

    invoke-static {v0}, La5/b;->g(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
