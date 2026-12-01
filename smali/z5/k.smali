.class public final Lz5/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/j;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/h6;

.field public volatile transient b:Z

.field public transient c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/k;->a:Lcom/google/android/gms/internal/measurement/h6;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lz5/k;->b:Z

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lz5/k;->b:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lz5/k;->a:Lcom/google/android/gms/internal/measurement/h6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h6;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lz5/k;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz5/k;->b:Z

    monitor-exit p0

    return-object v0

    :catchall_16
    move-exception v0

    goto :goto_1a

    :cond_18
    monitor-exit p0

    goto :goto_1c

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_16

    throw v0

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lz5/k;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Suppliers.memoize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lz5/k;->b:Z

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz5/k;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_21
    iget-object v1, p0, Lz5/k;->a:Lcom/google/android/gms/internal/measurement/h6;

    :goto_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
