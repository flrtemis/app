.class public final Lt/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lt/j;

.field public c:Lt/k;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/h;->d:Z

    iget-object v0, p0, Lt/h;->b:Lt/j;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lt/j;->b:Lt/i;

    invoke-virtual {v0, p1}, Lt/g;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lt/h;->a:Ljava/lang/Object;

    iput-object p1, p0, Lt/h;->b:Lt/j;

    iput-object p1, p0, Lt/h;->c:Lt/k;

    :cond_16
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/h;->d:Z

    iget-object v0, p0, Lt/h;->b:Lt/j;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lt/j;->b:Lt/i;

    invoke-virtual {v0, p1}, Lt/g;->l(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lt/h;->a:Ljava/lang/Object;

    iput-object p1, p0, Lt/h;->b:Lt/j;

    iput-object p1, p0, Lt/h;->c:Lt/k;

    :cond_16
    return-void
.end method

.method public final finalize()V
    .registers 5

    iget-object v0, p0, Lt/h;->b:Lt/j;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lt/j;->b:Lt/i;

    invoke-virtual {v0}, Lt/g;->isDone()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lcom/google/android/gms/internal/play_billing/h2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lt/h;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/h2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lt/g;->l(Ljava/lang/Throwable;)Z

    :cond_25
    iget-boolean v0, p0, Lt/h;->d:Z

    if-nez v0, :cond_31

    iget-object v0, p0, Lt/h;->c:Lt/k;

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt/g;->k(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method
