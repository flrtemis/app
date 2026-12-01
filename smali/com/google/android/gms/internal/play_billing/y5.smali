.class public final Lcom/google/android/gms/internal/play_billing/y5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/play_billing/b6;

.field public c:Lcom/google/android/gms/internal/play_billing/c6;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/y5;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y5;->b:Lcom/google/android/gms/internal/play_billing/b6;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b6;->b:Lcom/google/android/gms/internal/play_billing/a6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_10

    sget-object p1, Lcom/google/android/gms/internal/play_billing/x5;->g:Ljava/lang/Object;

    :cond_10
    sget-object v1, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ll2/i;->B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->d(Lcom/google/android/gms/internal/play_billing/x5;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/y5;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/y5;->b:Lcom/google/android/gms/internal/play_billing/b6;

    iput-object v2, p0, Lcom/google/android/gms/internal/play_billing/y5;->c:Lcom/google/android/gms/internal/play_billing/c6;

    :cond_22
    return-void
.end method

.method public final finalize()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y5;->b:Lcom/google/android/gms/internal/play_billing/b6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b6;->b:Lcom/google/android/gms/internal/play_billing/a6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x5;->isDone()Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v2, Lcom/google/android/gms/internal/play_billing/h2;

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/y5;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/h2;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/r2;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/r2;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    invoke-virtual {v2, v0, v1, v3}, Ll2/i;->B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/x5;->d(Lcom/google/android/gms/internal/play_billing/x5;)V

    :cond_2f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/y5;->d:Z

    if-nez v0, :cond_3a

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y5;->c:Lcom/google/android/gms/internal/play_billing/c6;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/c6;->i(Ljava/lang/Object;)Z

    :cond_3a
    return-void
.end method
