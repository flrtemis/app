.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 13

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "attemptNumber"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/i;->a()Landroidx/lifecycle/s0;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/lifecycle/s0;->r(Ljava/lang/String;)V

    invoke-static {v2}, Ln4/a;->b(I)La4/d;

    move-result-object v0

    iput-object v0, v3, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v3, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    :cond_45
    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object v0

    iget-object v6, v0, Ld4/q;->d:Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v3}, Landroidx/lifecycle/s0;->b()Ld4/i;

    move-result-object v7

    new-instance v9, La7/a;

    const/16 v0, 0x19

    invoke-direct {v9, v0, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/ironsource/ih;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/ironsource/ih;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
