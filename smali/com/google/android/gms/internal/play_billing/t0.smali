.class public final Lcom/google/android/gms/internal/play_billing/t0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/n1;

.field public final b:Lcom/google/android/gms/internal/play_billing/k1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/k1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/n1;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/t0;->b:Lcom/google/android/gms/internal/play_billing/k1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/n1;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b1;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t0;->b:Lcom/google/android/gms/internal/play_billing/k1;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/n1;->h(Lcom/google/android/gms/internal/play_billing/k1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v2, v1, p0, v0}, Lg3/a;->y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t0;->a:Lcom/google/android/gms/internal/play_billing/n1;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/n1;->j(Lcom/google/android/gms/internal/play_billing/n1;)V

    :cond_1c
    :goto_1c
    return-void
.end method
