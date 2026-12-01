.class public final Ln5/z3;
.super Ln5/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Landroid/app/AlarmManager;

.field public e:Ln5/s3;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 3

    invoke-direct {p0, p1}, Ln5/e4;-><init>(Ln5/k4;)V

    iget-object p1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->a:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Ln5/z3;->d:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final o()V
    .registers 6

    iget-object v0, p0, Ln5/z3;->d:Landroid/app/AlarmManager;

    if-eqz v0, :cond_25

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/measurement/f0;->a:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_25
    invoke-virtual {p0}, Ln5/z3;->s()V

    return-void
.end method

.method public final q()V
    .registers 6

    invoke-virtual {p0}, Ln5/e4;->m()V

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Unscheduling upload"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/z3;->d:Landroid/app/AlarmManager;

    if-eqz v1, :cond_34

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/measurement/f0;->a:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_34
    invoke-virtual {p0}, Ln5/z3;->r()Ln5/o;

    move-result-object v0

    invoke-virtual {v0}, Ln5/o;->c()V

    invoke-virtual {p0}, Ln5/z3;->s()V

    return-void
.end method

.method public final r()Ln5/o;
    .registers 4

    iget-object v0, p0, Ln5/z3;->e:Ln5/s3;

    if-nez v0, :cond_10

    new-instance v0, Ln5/s3;

    iget-object v1, p0, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->l:Ln5/p1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ln5/s3;-><init>(Ljava/lang/Object;Ln5/x1;I)V

    iput-object v0, p0, Ln5/z3;->e:Ln5/s3;

    :cond_10
    iget-object v0, p0, Ln5/z3;->e:Ln5/s3;

    return-object v0
.end method

.method public final s()V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ln5/z3;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_17
    return-void
.end method

.method public final t()I
    .registers 3

    iget-object v0, p0, Ln5/z3;->f:Ljava/lang/Integer;

    if-nez v0, :cond_22

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ln5/z3;->f:Ljava/lang/Integer;

    :cond_22
    iget-object v0, p0, Ln5/z3;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
