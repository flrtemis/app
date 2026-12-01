.class public final Lcom/google/android/gms/internal/play_billing/e0;
.super Lcom/google/android/gms/internal/play_billing/g0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/android/gms/internal/play_billing/g0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/g0;II)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/e0;->d:I

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c0;->c()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e0;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c0;->c()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c0;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/h4;->i(II)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Lcom/google/android/gms/internal/play_billing/g0;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/h4;->k(III)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->e:Lcom/google/android/gms/internal/play_billing/g0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/g0;->i(II)Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/e0;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->i(II)Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object p1

    return-object p1
.end method
