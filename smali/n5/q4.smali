.class public final Ln5/q4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/e2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/t0;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/t0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/q4;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Ln5/q4;->a:Lcom/google/android/gms/internal/measurement/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 12

    :try_start_0
    iget-object v0, p0, Ln5/q4;->a:Lcom/google/android/gms/internal/measurement/t0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/t0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Ln5/q4;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-eqz p2, :cond_1e

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string p3, "Event listener threw exception"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
