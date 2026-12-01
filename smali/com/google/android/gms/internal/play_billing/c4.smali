.class public abstract Lcom/google/android/gms/internal/play_billing/c4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/m3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/play_billing/q4;->c:Lcom/google/android/gms/internal/play_billing/q4;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/q4;->e:Lcom/google/android/gms/internal/play_billing/q4;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p4;->r()Lcom/google/android/gms/internal/play_billing/p4;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/play_billing/m3;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m3;-><init>(Lcom/google/android/gms/internal/play_billing/q4;Lcom/google/android/gms/internal/play_billing/q4;Lcom/google/android/gms/internal/play_billing/p4;)V

    sput-object v3, Lcom/google/android/gms/internal/play_billing/c4;->a:Lcom/google/android/gms/internal/play_billing/m3;

    return-void
.end method
