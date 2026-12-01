.class public final Lcom/google/android/gms/internal/play_billing/n0;
.super Lcom/google/android/gms/internal/play_billing/i0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient d:Lcom/google/android/gms/internal/play_billing/p0;

.field public final transient e:Lcom/google/android/gms/internal/play_billing/o0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/p0;Lcom/google/android/gms/internal/play_billing/o0;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/n0;->d:Lcom/google/android/gms/internal/play_billing/p0;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/n0;->e:Lcom/google/android/gms/internal/play_billing/o0;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n0;->e:Lcom/google/android/gms/internal/play_billing/o0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/g0;->a([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n0;->d:Lcom/google/android/gms/internal/play_billing/p0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Lcom/google/android/gms/internal/play_billing/g0;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n0;->e:Lcom/google/android/gms/internal/play_billing/o0;

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n0;->e:Lcom/google/android/gms/internal/play_billing/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g0;->o(I)Lcom/google/android/gms/internal/play_billing/d0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n0;->d:Lcom/google/android/gms/internal/play_billing/p0;

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/p0;->f:I

    return v0
.end method
