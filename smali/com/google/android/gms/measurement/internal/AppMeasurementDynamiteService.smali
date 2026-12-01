.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/k0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Ln5/p1;

.field public final b:Lr/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/y;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lr/e;

    return-void
.end method


# virtual methods
.method public final E()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Attempting to perform action before initialize."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0, p1, p2}, Ln5/p4;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->n:Ln5/y;

    invoke-static {v0}, Ln5/p1;->i(Ln5/b0;)V

    invoke-virtual {v0, p2, p3, p1}, Ln5/y;->m(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0, p1, p2, p3}, Ln5/r2;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/h0;->m()V

    iget-object p2, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Le6/j0;

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->n:Ln5/y;

    invoke-static {v0}, Ln5/p1;->i(Ln5/b0;)V

    invoke-virtual {v0, p2, p3, p1}, Ln5/y;->n(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v0}, Ln5/p4;->i0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2, p1, v0, v1}, Ln5/p4;->V(Lcom/google/android/gms/internal/measurement/n0;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/o1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ln5/o1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/n0;I)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->F(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ld2/o;

    const/4 v6, 0x6

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/b3;->c:Ln5/y2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ln5/y2;->b:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->F(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Ln5/b3;->c:Ln5/y2;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Ln5/y2;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->F(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0}, Ln5/r2;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->F(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->i:Ln5/p4;

    invoke-static {p1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Ln5/p4;->W(Lcom/google/android/gms/internal/measurement/n0;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Le6/j0;

    invoke-direct {v2, v0, p1}, Le6/j0;-><init>(Ln5/r2;Lcom/google/android/gms/internal/measurement/n0;)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/n0;I)V
    .registers 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    if-eqz p2, :cond_ff

    const/4 v0, 0x1

    if-eq p2, v0, :cond_cb

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7a

    const/4 v0, 0x3

    if-eq p2, v0, :cond_46

    const/4 v0, 0x4

    if-eq p2, v0, :cond_12

    return-void

    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->i:Ln5/p4;

    invoke-static {p2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/m2;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v2, v3}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "boolean test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln5/p4;->Y(Lcom/google/android/gms/internal/measurement/n0;Z)V

    return-void

    :cond_46
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->i:Ln5/p4;

    invoke-static {p2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/m2;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v2, v3}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln5/p4;->W(Lcom/google/android/gms/internal/measurement/n0;I)V

    return-void

    :cond_7a
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->i:Ln5/p4;

    invoke-static {p2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/m2;

    const/4 v3, 0x4

    invoke-direct {v6, v0, v2, v3}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_b4
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/n0;->p(Landroid/os/Bundle;)V
    :try_end_b7
    .catch Landroid/os/RemoteException; {:try_start_b4 .. :try_end_b7} :catch_b8

    return-void

    :catch_b8
    move-exception v0

    move-object p1, v0

    iget-object p2, p2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string v0, "Error returning double value to wrapper"

    invoke-virtual {p2, p1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_cb
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->i:Ln5/p4;

    invoke-static {p2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/m2;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v2, v3}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Ln5/p4;->V(Lcom/google/android/gms/internal/measurement/n0;J)V

    return-void

    :cond_ff
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->i:Ln5/p4;

    invoke-static {p2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/m2;

    const/4 v3, 0x1

    invoke-direct {v6, v0, v2, v3}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Ln5/p4;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n0;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/n0;)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/j2;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Ln5/j2;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/n0;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    return-void
.end method

.method public initialize(Lb5/a;Lcom/google/android/gms/internal/measurement/w0;J)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-nez v0, :cond_18

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ln5/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)Ln5/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    return-void

    :cond_18
    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "Attempting to initialize multiple times"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Ln5/o1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ln5/o1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/n0;I)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 17

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v1, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v1 .. v8}, Ln5/r2;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/n0;J)V
    .registers 15

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_13

    :cond_e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_13
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln5/v;

    new-instance v4, Ln5/u;

    invoke-direct {v4, p3}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, p2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    move-object p5, p1

    new-instance p1, Ld2/o;

    const/4 p6, 0x3

    move-object p2, p0

    move-object p3, p4

    move-object p4, v2

    invoke-direct/range {p1 .. p6}, Ld2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lb5/a;Lb5/a;Lb5/a;)V
    .registers 15

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    const/4 v0, 0x0

    if-nez p3, :cond_8

    move-object v6, v0

    goto :goto_d

    :cond_8
    invoke-static {p3}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_d
    if-nez p4, :cond_11

    move-object v7, v0

    goto :goto_16

    :cond_11
    invoke-static {p4}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_16
    if-nez p5, :cond_1a

    :goto_18
    move-object v8, v0

    goto :goto_1f

    :cond_1a
    invoke-static {p5}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :goto_1f
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v1, p3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Ln5/u0;->v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lb5/a;Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;J)V

    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p3, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {p3}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p3, p3, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p3, :cond_1b

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p4, p4, Ln5/p1;->m:Ln5/r2;

    invoke-static {p4}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p4}, Ln5/r2;->E()V

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/messaging/h;->j(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    :cond_1b
    return-void
.end method

.method public onActivityDestroyed(Lb5/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->m:Ln5/r2;

    invoke-static {p2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p2, p2, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p3, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {p3}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p3}, Ln5/r2;->E()V

    invoke-virtual {p2, p1}, Lcom/google/firebase/messaging/h;->k(Lcom/google/android/gms/internal/measurement/y0;)V

    :cond_1b
    return-void
.end method

.method public onActivityPaused(Lb5/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->m:Ln5/r2;

    invoke-static {p2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p2, p2, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p3, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {p3}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p3}, Ln5/r2;->E()V

    invoke-virtual {p2, p1}, Lcom/google/firebase/messaging/h;->l(Lcom/google/android/gms/internal/measurement/y0;)V

    :cond_1b
    return-void
.end method

.method public onActivityResumed(Lb5/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->m:Ln5/r2;

    invoke-static {p2}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p2, p2, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p2, :cond_1b

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p3, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {p3}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p3}, Ln5/r2;->E()V

    invoke-virtual {p2, p1}, Lcom/google/firebase/messaging/h;->m(Lcom/google/android/gms/internal/measurement/y0;)V

    :cond_1b
    return-void
.end method

.method public onActivitySaveInstanceState(Lb5/a;Lcom/google/android/gms/internal/measurement/n0;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Lcom/google/android/gms/internal/measurement/n0;J)V

    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Lcom/google/android/gms/internal/measurement/n0;J)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p3, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {p3}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p3, p3, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_20

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0}, Ln5/r2;->E()V

    invoke-virtual {p3, p1, p4}, Lcom/google/firebase/messaging/h;->n(Lcom/google/android/gms/internal/measurement/y0;Landroid/os/Bundle;)V

    :cond_20
    :try_start_20
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/n0;->p(Landroid/os/Bundle;)V
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string p3, "Error returning bundle value to wrapper"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lb5/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p1, p1, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/r2;->E()V

    :cond_18
    return-void
.end method

.method public onActivityStopped(Lb5/a;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p1, p1, Ln5/r2;->c:Lcom/google/firebase/messaging/h;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/r2;->E()V

    :cond_18
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/n0;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/n0;->p(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lr/e;

    monitor-enter v0

    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/t0;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/e2;

    if-nez v1, :cond_29

    new-instance v1, Ln5/q4;

    invoke-direct {v1, p0, p1}, Ln5/q4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/t0;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_4d

    :cond_29
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_27

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/h0;->m()V

    iget-object v0, p1, Ln5/r2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v0, "OnEventListener already registered"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_4c
    return-void

    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_27

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Ln5/r2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/k2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Ln5/k2;-><init>(Ln5/r2;JI)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/p0;)V
    .registers 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v2, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v2}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v2}, Ln5/h0;->m()V

    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/p1;

    iget-object v0, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->s()Z

    move-result v0

    if-nez v0, :cond_217

    iget-object v0, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, Ln5/n1;->d:Ln5/m1;

    if-ne v4, v0, :cond_39

    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-static {}, Ll7/a;->e()Z

    move-result v0

    iget-object v4, v3, Ln5/p1;->f:Ln5/u0;

    if-nez v0, :cond_20c

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->n:Ln5/s0;

    const-string v4, "[sgtm] Started client-side batch upload work."

    invoke-virtual {v0, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4e
    if-nez v0, :cond_1e1

    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    invoke-virtual {v0, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v8, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v13, Ln5/m2;

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-direct {v13, v2, v9, v0, v7}, Ln5/m2;-><init>(Ln5/r2;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    const-wide/16 v10, 0x2710

    const-string v12, "[sgtm] Getting upload batches"

    invoke-virtual/range {v8 .. v13}, Ln5/n1;->w(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/d4;

    if-eqz v0, :cond_1e1

    iget-object v0, v0, Ln5/d4;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_86

    goto/16 :goto_1e1

    :cond_86
    iget-object v7, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v7, v7, Ln5/u0;->n:Ln5/s0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "[sgtm] Retrieved upload batches. count"

    invoke-virtual {v7, v8, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    :goto_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ln5/b4;

    :try_start_b0
    new-instance v0, Ljava/net/URI;

    iget-object v9, v8, Ln5/b4;->f:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v13
    :try_end_bb
    .catch Ljava/net/URISyntaxException; {:try_start_b0 .. :try_end_bb} :catch_1b4
    .catch Ljava/net/MalformedURLException; {:try_start_b0 .. :try_end_bb} :catch_1b2

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/h0;->m()V

    iget-object v10, v0, Ln5/n0;->g:Ljava/lang/String;

    invoke-static {v10}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v12, v0, Ln5/n0;->g:Ljava/lang/String;

    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v10, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v10, v10, Ln5/u0;->n:Ln5/s0;

    iget-wide v14, v8, Ln5/b4;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v8, Ln5/b4;->f:Ljava/lang/String;

    iget-object v15, v8, Ln5/b4;->e:[B

    array-length v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    invoke-virtual {v10, v4, v11, v14, v15}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Ln5/b4;->j:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_107

    iget-object v4, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->n:Ln5/s0;

    iget-object v10, v8, Ln5/b4;->j:Ljava/lang/String;

    const-string v14, "[sgtm] Uploading data from app. row_id"

    invoke-virtual {v4, v11, v10, v14}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_107
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v8, Ln5/b4;->g:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_116
    :goto_116
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_130

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_116

    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_116

    :cond_130
    iget-object v11, v0, Ln5/p1;->o:Ln5/u2;

    invoke-static {v11}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v14, v8, Ln5/b4;->e:[B

    new-instance v4, Lj8/q;

    const/16 v10, 0x8

    invoke-direct {v4, v10, v2, v9, v8}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ln5/w1;->n()V

    invoke-static {v13}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {v14}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v8, v11, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    iget-object v8, v8, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v10, Ln5/x0;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Ln5/x0;-><init>(Ln5/u2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Ln5/s2;)V

    invoke-virtual {v8, v10}, Ln5/n1;->y(Ljava/lang/Runnable;)V

    :try_start_15a
    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v4, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    add-long/2addr v10, v12

    monitor-enter v9
    :try_end_171
    .catch Ljava/lang/InterruptedException; {:try_start_15a .. :try_end_171} :catch_192

    :goto_171
    :try_start_171
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18e

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_18e

    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    iget-object v4, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v10, v12

    goto :goto_171

    :catchall_18c
    move-exception v0

    goto :goto_190

    :cond_18e
    monitor-exit v9

    goto :goto_1a2

    :goto_190
    monitor-exit v9
    :try_end_191
    .catchall {:try_start_171 .. :try_end_191} :catchall_18c

    :try_start_191
    throw v0
    :try_end_192
    .catch Ljava/lang/InterruptedException; {:try_start_191 .. :try_end_192} :catch_192

    :catch_192
    iget-object v0, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    invoke-virtual {v0, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_1a2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1ab

    sget-object v0, Ln5/w2;->b:Ln5/w2;

    goto :goto_1cf

    :cond_1ab
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/w2;

    goto :goto_1cf

    :catch_1b2
    move-exception v0

    goto :goto_1b5

    :catch_1b4
    move-exception v0

    :goto_1b5
    iget-object v4, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    iget-object v9, v8, Ln5/b4;->f:Ljava/lang/String;

    iget-wide v10, v8, Ln5/b4;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "[sgtm] Bad upload url for row_id"

    invoke-virtual {v4, v10, v9, v8, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ln5/w2;->d:Ln5/w2;

    :goto_1cf
    sget-object v4, Ln5/w2;->c:Ln5/w2;

    if-ne v0, v4, :cond_1d7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a3

    :cond_1d7
    sget-object v4, Ln5/w2;->e:Ln5/w2;

    if-ne v0, v4, :cond_a3

    const/4 v0, 0x1

    goto/16 :goto_4e

    :cond_1de
    const/4 v0, 0x0

    goto/16 :goto_4e

    :cond_1e1
    :goto_1e1
    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    invoke-virtual {v0, v2, v3, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1f5
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/p0;->a()V
    :try_end_1f8
    .catch Landroid/os/RemoteException; {:try_start_1f5 .. :try_end_1f8} :catch_1f9

    goto :goto_20b

    :catch_1f9
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v3, "Failed to call IDynamiteUploadBatchesCallback"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20b
    return-void

    :cond_20c
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v4, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Cannot retrieve and upload batches from main thread"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_217
    iget-object v0, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-nez p1, :cond_14

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Conditional user property must not be null"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0, p1, p2, p3}, Ln5/r2;->y(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .registers 4

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Ln5/r2;->F(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lb5/a;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p1}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p4, p4, Ln5/p1;->l:Ln5/b3;

    invoke-static {p4}, Ln5/p1;->k(Ln5/h0;)V

    iget-object p5, p4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p5, Ln5/p1;

    iget-object v0, p5, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/g;->z()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, p4, Ln5/b3;->c:Ln5/y2;

    if-nez v0, :cond_34

    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_34
    iget-object v1, p4, Ln5/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p1, Lcom/google/android/gms/internal/measurement/y0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4f

    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_4f
    if-nez p3, :cond_57

    iget-object p3, p1, Lcom/google/android/gms/internal/measurement/y0;->e:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ln5/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_57
    iget-object v3, v0, Ln5/y2;->b:Ljava/lang/String;

    iget-object v0, v0, Ln5/y2;->a:Ljava/lang/String;

    invoke-static {v3, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_75

    if-nez v0, :cond_68

    goto :goto_75

    :cond_68
    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_75
    :goto_75
    const/16 v0, 0x1f4

    if-eqz p2, :cond_a0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p5, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v3, v0, :cond_8b

    goto :goto_a0

    :cond_8b
    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a0
    :goto_a0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_db

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p5, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v3, v0, :cond_db

    iget-object v0, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    if-nez p2, :cond_bd

    const-string v3, "null"

    goto :goto_be

    :cond_bd
    move-object v3, p2

    :goto_be
    const-string v4, "Setting current screen to name, class"

    invoke-virtual {v0, v3, p3, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln5/y2;

    iget-object p5, p5, Ln5/p1;->i:Ln5/p4;

    invoke-static {p5}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {p5}, Ln5/p4;->i0()J

    move-result-wide v3

    invoke-direct {v0, p2, p3, v3, v4}, Ln5/y2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/y0;->e:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, v0, p2}, Ln5/b3;->u(Ljava/lang/String;Ln5/y2;Z)V

    return-void

    :cond_db
    iget-object p1, p5, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v0}, Ln5/h0;->m()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/i2;

    invoke-direct {v2, v0, p1}, Ln5/i2;-><init>(Ln5/r2;Z)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    if-nez p1, :cond_12

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_18

    :cond_12
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_18
    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/n2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Ln5/n2;-><init>(Ln5/r2;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/t0;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    new-instance v0, Lv7/g;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p1}, Ln5/n1;->s()Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-eqz p1, :cond_36

    iget-object p1, v1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/b0;->l()V

    invoke-virtual {p1}, Ln5/h0;->m()V

    iget-object v1, p1, Ln5/r2;->d:Ln5/d2;

    if-eq v0, v1, :cond_33

    if-nez v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, Lu4/c0;->i(Ljava/lang/String;Z)V

    :cond_33
    iput-object v0, p1, Ln5/r2;->d:Ln5/d2;

    return-void

    :cond_36
    iget-object p1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Le6/j0;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/v0;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p2, p2, Ln5/p1;->m:Ln5/r2;

    invoke-static {p2}, Ln5/p1;->k(Ln5/h0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Ln5/h0;->m()V

    iget-object p3, p2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p3, Ln5/p1;

    iget-object p3, p3, Ln5/p1;->g:Ln5/n1;

    invoke-static {p3}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v0, Le6/j0;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Ln5/k2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Ln5/k2;-><init>(Ln5/r2;JI)V

    invoke-virtual {v1, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_21

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->l:Ln5/s0;

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_4f

    :cond_32
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->l:Ln5/s0;

    const-string v2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    invoke-virtual {v1, p1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    iput-object p1, v0, Ln5/g;->c:Ljava/lang/String;

    :cond_4e
    return-void

    :cond_4f
    :goto_4f
    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->l:Ln5/s0;

    const-string v1, "[sgtm] Preview Mode was not enabled."

    invoke-virtual {p1, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p1, v0, Ln5/p1;->d:Ln5/g;

    const/4 v0, 0x0

    iput-object v0, p1, Ln5/g;->c:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .registers 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v1, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v1}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v0, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    if-eqz p1, :cond_23

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object p1, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string p2, "User ID must be non-empty or null"

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v2, Le6/j0;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v1, p1}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    const-string v3, "_id"

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Ln5/r2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lb5/a;ZJ)V
    .registers 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    invoke-static {p3}, Lb5/b;->G(Lb5/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v0, p3, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Ln5/r2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/t0;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->E()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lr/e;

    monitor-enter v0

    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/t0;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/e2;

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_3f

    if-nez v1, :cond_1c

    new-instance v1, Ln5/q4;

    invoke-direct {v1, p0, p1}, Ln5/q4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;)V

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object p1, p1, Ln5/p1;->m:Ln5/r2;

    invoke-static {p1}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {p1}, Ln5/h0;->m()V

    iget-object v0, p1, Ln5/r2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v0, "OnEventListener had not been registered"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_3e
    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1
.end method
