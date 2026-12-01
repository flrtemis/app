.class public final Lx/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lx/o;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public static a(Lx/f;J)J
    .registers 12

    iget-object v0, p0, Lx/f;->d:Lx/o;

    iget-object v1, p0, Lx/f;->k:Ljava/util/ArrayList;

    instance-of v2, v0, Lx/j;

    if-eqz v2, :cond_9

    return-wide p1

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_f
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/d;

    instance-of v7, v6, Lx/f;

    if-eqz v7, :cond_2e

    check-cast v6, Lx/f;

    iget-object v7, v6, Lx/f;->d:Lx/o;

    if-ne v7, v0, :cond_22

    goto :goto_2e

    :cond_22
    iget v7, v6, Lx/f;->f:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    invoke-static {v6, v7, v8}, Lx/l;->a(Lx/f;J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2e
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_31
    iget-object v1, v0, Lx/o;->i:Lx/f;

    iget-object v2, v0, Lx/o;->h:Lx/f;

    if-ne p0, v1, :cond_4d

    invoke-virtual {v0}, Lx/o;->j()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {v2, p1, p2}, Lx/l;->a(Lx/f;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget p0, v2, Lx/f;->f:I

    int-to-long v2, p0

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4d
    return-wide v4
.end method

.method public static b(Lx/f;J)J
    .registers 12

    iget-object v0, p0, Lx/f;->d:Lx/o;

    iget-object v1, p0, Lx/f;->k:Ljava/util/ArrayList;

    instance-of v2, v0, Lx/j;

    if-eqz v2, :cond_9

    return-wide p1

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-wide v4, p1

    :goto_f
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx/d;

    instance-of v7, v6, Lx/f;

    if-eqz v7, :cond_2e

    check-cast v6, Lx/f;

    iget-object v7, v6, Lx/f;->d:Lx/o;

    if-ne v7, v0, :cond_22

    goto :goto_2e

    :cond_22
    iget v7, v6, Lx/f;->f:I

    int-to-long v7, v7

    add-long/2addr v7, p1

    invoke-static {v6, v7, v8}, Lx/l;->b(Lx/f;J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2e
    :goto_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_31
    iget-object v1, v0, Lx/o;->h:Lx/f;

    iget-object v2, v0, Lx/o;->i:Lx/f;

    if-ne p0, v1, :cond_4d

    invoke-virtual {v0}, Lx/o;->j()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v2, v0, v1}, Lx/l;->b(Lx/f;J)J

    move-result-wide p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget p2, v2, Lx/f;->f:I

    int-to-long v2, p2

    sub-long/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4d
    return-wide v4
.end method
