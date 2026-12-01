.class public final Lhc/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/g;


# instance fields
.field public final a:Lhc/u;

.field public final b:Lhc/e;

.field public c:Z


# direct methods
.method public constructor <init>(Lhc/u;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/o;->a:Lhc/u;

    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/o;->b:Lhc/e;

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 7

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lhc/o;->y(J)V

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lhc/o;->j(J)Z

    move-result v2

    iget-object v3, p0, Lhc/o;->b:Lhc/e;

    if-eqz v2, :cond_4f

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lhc/e;->g(J)B

    move-result v2

    const/16 v4, 0x30

    if-lt v2, v4, :cond_1e

    const/16 v4, 0x39

    if-le v2, v4, :cond_2f

    :cond_1e
    const/16 v4, 0x61

    if-lt v2, v4, :cond_26

    const/16 v4, 0x66

    if-le v2, v4, :cond_2f

    :cond_26
    const/16 v4, 0x41

    if-lt v2, v4, :cond_31

    const/16 v4, 0x46

    if-le v2, v4, :cond_2f

    goto :goto_31

    :cond_2f
    move v0, v1

    goto :goto_6

    :cond_31
    :goto_31
    if-eqz v0, :cond_34

    goto :goto_4f

    :cond_34
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Lg7/t1;->d(I)V

    invoke-static {v1}, Lg7/t1;->d(I)V

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    :goto_4f
    invoke-virtual {v3}, Lhc/e;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B()Ljava/io/InputStream;
    .registers 3

    new-instance v0, Lcom/google/protobuf/x2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/x2;-><init>(Lhc/g;I)V

    return-object v0
.end method

.method public final a()Z
    .registers 5

    iget-boolean v0, p0, Lhc/o;->c:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0}, Lhc/e;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0

    :cond_1e
    const-string v0, "closed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final b(BJJ)J
    .registers 15

    iget-boolean p2, p0, Lhc/o;->c:Z

    if-nez p2, :cond_46

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_39

    move-wide v3, p2

    :goto_b
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_38

    iget-object v1, p0, Lhc/o;->b:Lhc/e;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lhc/e;->j(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_1e

    return-wide p1

    :cond_1e
    iget-wide p1, v1, Lhc/e;->b:J

    cmp-long p3, p1, v5

    if-gez p3, :cond_38

    iget-object p3, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, v1, p4, p5}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide p3

    cmp-long p3, p3, v7

    if-nez p3, :cond_31

    goto :goto_38

    :cond_31
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_b

    :cond_38
    :goto_38
    return-wide v7

    :cond_39
    move-wide v5, p4

    const-string p1, "fromIndex=0 toIndex="

    invoke-static {v5, v6, p1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    :goto_43
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_46
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_43
.end method

.method public final c(J)Lhc/h;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lhc/o;->y(J)V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0, p1, p2}, Lhc/e;->c(J)Lhc/h;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 4

    iget-boolean v0, p0, Lhc/o;->c:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/o;->c:Z

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    invoke-virtual {v0, v1, v2}, Lhc/e;->skip(J)V

    :cond_13
    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    invoke-interface {v0}, Lhc/u;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_37

    iget-boolean v2, p0, Lhc/o;->c:Z

    if-nez v2, :cond_2f

    iget-object v2, p0, Lhc/o;->b:Lhc/e;

    iget-wide v3, v2, Lhc/e;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_24

    return-wide v3

    :cond_24
    iget-wide v0, v2, Lhc/e;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lhc/e;->e(Lhc/e;J)J

    move-result-wide p1

    return-wide p1

    :cond_2f
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_37
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final f()[B
    .registers 5

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    iget-object v1, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v1, v0}, Lhc/e;->x(Lhc/u;)V

    iget-wide v2, v1, Lhc/e;->b:J

    invoke-virtual {v1, v2, v3}, Lhc/e;->n(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .registers 4

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lhc/o;->y(J)V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0}, Lhc/e;->readInt()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const v2, 0xff00

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final h(J)Ljava/lang/String;
    .registers 21

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_9c

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_15

    move-wide v4, v8

    goto :goto_18

    :cond_15
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_18
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhc/o;->b(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, Lhc/o;->b:Lhc/e;

    if-eqz v3, :cond_2f

    invoke-static {v12, v1, v2}, Lic/a;->a(Lhc/e;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2f
    cmp-long v1, v4, v8

    if-gez v1, :cond_58

    invoke-virtual {v0, v4, v5}, Lhc/o;->j(J)Z

    move-result v1

    if-eqz v1, :cond_58

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, Lhc/e;->g(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_58

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, Lhc/o;->j(J)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v12, v4, v5}, Lhc/e;->g(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_58

    invoke-static {v12, v4, v5}, Lic/a;->a(Lhc/e;J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_58
    new-instance v13, Lhc/e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v12, Lhc/e;->b:J

    const/16 v3, 0x20

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Lhc/e;->a(Lhc/e;JJ)V

    new-instance v1, Ljava/io/EOFException;

    iget-wide v2, v12, Lhc/e;->b:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v13, Lhc/e;->b:J

    invoke-virtual {v13, v4, v5}, Lhc/e;->c(J)Lhc/h;

    move-result-object v4

    invoke-virtual {v4}, Lhc/h;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\\n not found: limit="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2026

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9c
    move-object/from16 v0, p0

    const-string v1, "limit < 0: "

    invoke-static {v6, v7, v1}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Lhc/o;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j(J)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2b

    iget-boolean v0, p0, Lhc/o;->c:Z

    if-nez v0, :cond_24

    :cond_a
    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_22

    iget-object v1, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_29
    const/4 p1, 0x0

    return p1

    :cond_2b
    const-string v0, "byteCount < 0: "

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    goto :goto_29
.end method

.method public final m(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    iget-object v1, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v1, v0}, Lhc/e;->x(Lhc/u;)V

    iget-wide v2, v1, Lhc/e;->b:J

    invoke-virtual {v1, v2, v3, p1}, Lhc/e;->q(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final r()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lhc/o;->h(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    iget-wide v1, v0, Lhc/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    iget-object v1, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    const/4 p1, -0x1

    return p1

    :cond_1d
    invoke-virtual {v0, p1}, Lhc/e;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final readByte()B
    .registers 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lhc/o;->y(J)V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0}, Lhc/e;->readByte()B

    move-result v0

    return v0
.end method

.method public final readInt()I
    .registers 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lhc/o;->y(J)V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0}, Lhc/e;->readInt()I

    move-result v0

    return v0
.end method

.method public final readShort()S
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lhc/o;->y(J)V

    iget-object v0, p0, Lhc/o;->b:Lhc/e;

    invoke-virtual {v0}, Lhc/e;->readShort()S

    move-result v0

    return v0
.end method

.method public final skip(J)V
    .registers 8

    iget-boolean v0, p0, Lhc/o;->c:Z

    if-nez v0, :cond_33

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_32

    iget-object v2, p0, Lhc/o;->b:Lhc/e;

    iget-wide v3, v2, Lhc/e;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_21

    goto :goto_27

    :cond_21
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_27
    :goto_27
    iget-wide v0, v2, Lhc/e;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lhc/e;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_4

    :cond_32
    return-void

    :cond_33
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhc/o;->a:Lhc/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lhc/m;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lhc/o;->c:Z

    if-nez v0, :cond_30

    :cond_7
    const/4 v0, 0x1

    iget-object v1, p0, Lhc/o;->b:Lhc/e;

    invoke-static {v1, p1, v0}, Lic/a;->b(Lhc/e;Lhc/m;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_21

    if-eq v0, v3, :cond_2f

    iget-object p1, p1, Lhc/m;->a:[Lhc/h;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lhc/e;->skip(J)V

    return v0

    :cond_21
    iget-object v0, p0, Lhc/o;->a:Lhc/u;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    :cond_2f
    return v3

    :cond_30
    const-string p1, "closed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final y(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lhc/o;->j(J)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
