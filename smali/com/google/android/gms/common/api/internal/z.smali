.class public final Lcom/google/android/gms/common/api/internal/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr/e;

.field public final b:Lr/e;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/z;->b:Lr/e;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/z;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/z;->e:Z

    new-instance v0, Lr/e;

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/z;->a:Lr/e;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1f
    if-ge v1, v0, :cond_34

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/android/gms/common/api/HasApiKey;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/z;->a:Lr/e;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/HasApiKey;->b()Lcom/google/android/gms/common/api/internal/a;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_34
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/z;->a:Lr/e;

    iget p1, p1, Lr/j;->c:I

    iput p1, p0, Lcom/google/android/gms/common/api/internal/z;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/a;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/z;->a:Lr/e;

    invoke-virtual {v0, p1, p2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/z;->b:Lr/e;

    invoke-virtual {v1, p1, p3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/common/api/internal/z;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/common/api/internal/z;->d:I

    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result p1

    if-nez p1, :cond_19

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/z;->e:Z

    :cond_19
    iget p1, p0, Lcom/google/android/gms/common/api/internal/z;->d:I

    if-nez p1, :cond_2f

    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/z;->e:Z

    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/z;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz p1, :cond_2c

    new-instance p1, Lt4/c;

    invoke-direct {p1, v0}, Lt4/c;-><init>(Lr/e;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_2c
    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method
