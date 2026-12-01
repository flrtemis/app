.class public final Lcom/google/android/gms/internal/play_billing/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/s0;

.field public static final d:Lcom/google/android/gms/internal/play_billing/s0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/b1;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lcom/google/android/gms/internal/play_billing/s0;->d:Lcom/google/android/gms/internal/play_billing/s0;

    sput-object v1, Lcom/google/android/gms/internal/play_billing/s0;->c:Lcom/google/android/gms/internal/play_billing/s0;

    return-void

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/s0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/s0;->d:Lcom/google/android/gms/internal/play_billing/s0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/s0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/s0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/s0;->c:Lcom/google/android/gms/internal/play_billing/s0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/play_billing/s0;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s0;->b:Ljava/lang/Throwable;

    return-void
.end method
