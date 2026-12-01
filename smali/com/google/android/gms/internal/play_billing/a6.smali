.class public final Lcom/google/android/gms/internal/play_billing/a6;
.super Lcom/google/android/gms/internal/play_billing/x5;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/play_billing/b6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/b6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/a6;->h:Lcom/google/android/gms/internal/play_billing/b6;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/a6;->h:Lcom/google/android/gms/internal/play_billing/b6;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/y5;

    if-nez v0, :cond_f

    const-string v0, "Completer object has been garbage collected, future will fail soon"

    return-object v0

    :cond_f
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/y5;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag=["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
