.class public final Lac/g;
.super Lac/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public d:Z


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lac/b;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lac/g;->d:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lac/b;->a()V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/b;->b:Z

    return-void
.end method

.method public final e(Lhc/e;J)J
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lac/b;->b:Z

    if-nez p2, :cond_20

    iget-boolean p2, p0, Lac/g;->d:Z

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_e

    return-wide v0

    :cond_e
    const-wide/16 p2, 0x2000

    invoke-super {p0, p1, p2, p3}, Lac/b;->e(Lhc/e;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_1f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lac/g;->d:Z

    invoke-virtual {p0}, Lac/b;->a()V

    return-wide v0

    :cond_1f
    return-wide p1

    :cond_20
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method
