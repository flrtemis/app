.class public final Leb/e1;
.super Lfb/d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:J

.field public b:Lbb/m;


# virtual methods
.method public final a(Lfb/b;)Z
    .registers 6

    check-cast p1, Leb/d1;

    iget-wide v0, p0, Leb/e1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    iget-wide v0, p1, Leb/d1;->i:J

    iget-wide v2, p1, Leb/d1;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_16

    iput-wide v0, p1, Leb/d1;->j:J

    :cond_16
    iput-wide v0, p0, Leb/e1;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lfb/b;)[Lga/e;
    .registers 6

    check-cast p1, Leb/d1;

    iget-wide v0, p0, Leb/e1;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Leb/e1;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Leb/e1;->b:Lbb/m;

    invoke-virtual {p1, v0, v1}, Leb/d1;->t(J)[Lga/e;

    move-result-object p1

    return-object p1
.end method
