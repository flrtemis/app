.class public final Ln5/o1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/n0;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/n0;I)V
    .registers 4

    iput p3, p0, Ln5/o1;->a:I

    iput-object p2, p0, Ln5/o1;->b:Lcom/google/android/gms/internal/measurement/n0;

    iput-object p1, p0, Ln5/o1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Ln5/o1;->a:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Ln5/o1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v1, v1, Ln5/p1;->i:Ln5/p4;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    iget-object v2, v0, Ln5/p1;->y:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    iget-object v0, v0, Ln5/p1;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    iget-object v2, p0, Ln5/o1;->b:Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v1, v2, v0}, Ln5/p4;->Y(Lcom/google/android/gms/internal/measurement/n0;Z)V

    return-void

    :pswitch_25
    iget-object v0, p0, Ln5/o1;->c:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->o()Ln5/l3;

    move-result-object v0

    iget-object v1, p0, Ln5/o1;->b:Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ln5/l3;->B(Z)Ln5/r4;

    move-result-object v2

    new-instance v3, Lb2/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v2, v1}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ln5/l3;->z(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
