.class public final Lcom/google/android/gms/internal/measurement/r7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/u4;

.field public static final b:Lcom/google/android/gms/internal/measurement/u4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t4;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/v4;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/v4;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.set_default_event_parameters_with_backfill.client.dev"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/v4;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u4;

    const-string v0, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u4;

    const-string v0, "measurement.id.set_default_event_parameters.fix_service_request_ordering"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/internal/measurement/v4;->k(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    const-string v0, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/r7;->a:Lcom/google/android/gms/internal/measurement/u4;

    const-string v0, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/v4;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/r7;->b:Lcom/google/android/gms/internal/measurement/u4;

    const-string v0, "measurement.set_default_event_parameters.fix_subsequent_launches"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->l(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u4;

    return-void
.end method
