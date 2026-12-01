.class public Landroidx/work/impl/workers/CombineContinuationsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Lt1/n;
    .registers 3

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Lt1/f;

    move-result-object v0

    new-instance v1, Lt1/m;

    invoke-direct {v1, v0}, Lt1/m;-><init>(Lt1/f;)V

    return-object v1
.end method
