.class public final Lac/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lac/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lac/a;->b:J

    return-void
.end method

.method public constructor <init>(Lhc/g;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lac/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/a;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lac/a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lj8/q;J)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lac/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lac/a;->b:J

    return-void
.end method

.method public constructor <init>(Ly4/a;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lac/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lac/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 8

    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1c

    iget-wide v4, p0, Lac/a;->b:J

    if-lt p1, v1, :cond_13

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_13
    shl-long v0, v2, p1

    sub-long/2addr v0, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1c
    if-ge p1, v1, :cond_29

    iget-wide v0, p0, Lac/a;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_29
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lac/a;->a(I)I

    move-result p1

    iget-wide v0, p0, Lac/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    if-nez v0, :cond_d

    new-instance v0, Lac/a;

    invoke-direct {v0}, Lac/a;-><init>()V

    iput-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public c(I)Z
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_11

    invoke-virtual {p0}, Lac/a;->b()V

    iget-object v1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lac/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lac/a;->c(I)Z

    move-result p1

    return p1

    :cond_11
    iget-wide v0, p0, Lac/a;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public d()Lub/l;
    .registers 8

    new-instance v0, Lk2/i0;

    invoke-direct {v0}, Lk2/i0;-><init>()V

    :goto_5
    iget-object v1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lhc/g;

    iget-wide v2, p0, Lac/a;->b:J

    invoke-interface {v1, v2, v3}, Lhc/g;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lac/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lac/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Lk2/i0;->d()Lub/l;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_3e

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lk2/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3e
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_4e

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lk2/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4e
    invoke-virtual {v0, v5, v1}, Lk2/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public e(I)Z
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_11

    invoke-virtual {p0}, Lac/a;->b()V

    iget-object v1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lac/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lac/a;->e(I)Z

    move-result p1

    return p1

    :cond_11
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lac/a;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_23

    move p1, v6

    goto :goto_24

    :cond_23
    move p1, v7

    :goto_24
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lac/a;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lac/a;->b:J

    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v7}, Lac/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lac/a;->g(I)V

    :cond_45
    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    invoke-virtual {v0, v7}, Lac/a;->e(I)Z

    :cond_4c
    return p1
.end method

.method public f()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lac/a;->b:J

    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lac/a;->f()V

    :cond_d
    return-void
.end method

.method public g(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_10

    invoke-virtual {p0}, Lac/a;->b()V

    iget-object v1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lac/a;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lac/a;->g(I)V

    return-void

    :cond_10
    iget-wide v0, p0, Lac/a;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lac/a;->b:J

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget-object p1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast p1, Lj8/q;

    iget-wide v0, p0, Lac/a;->b:J

    iget-object p1, p1, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lac/a;->a:I

    packed-switch v0, :pswitch_data_3a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v0, Lac/a;

    if-nez v0, :cond_17

    iget-wide v0, p0, Lac/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lac/a;->c:Ljava/lang/Object;

    check-cast v1, Lac/a;

    invoke-virtual {v1}, Lac/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac/a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_39
    return-object v0

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
