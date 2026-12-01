.class public final Lhc/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public a:B

.field public final b:Lhc/o;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lhc/k;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lhc/u;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhc/o;

    invoke-direct {v0, p1}, Lhc/o;-><init>(Lhc/u;)V

    iput-object v0, p0, Lhc/j;->b:Lhc/o;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lhc/j;->c:Ljava/util/zip/Inflater;

    new-instance v1, Lhc/k;

    invoke-direct {v1, v0, p1}, Lhc/k;-><init>(Lhc/o;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lhc/j;->d:Lhc/k;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lhc/j;->e:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .registers 4

    if-ne p1, p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lhc/e;JJ)V
    .registers 10

    iget-object p1, p1, Lhc/e;->a:Lhc/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget v0, p1, Lhc/p;->c:I

    iget v1, p1, Lhc/p;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_19

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lhc/p;->f:Lhc/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_19
    :goto_19
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_3d

    iget v2, p1, Lhc/p;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lhc/p;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lhc/j;->e:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lhc/p;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lhc/p;->f:Lhc/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_19

    :cond_3d
    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lhc/j;->d:Lhc/k;

    invoke-virtual {v0}, Lhc/k;->close()V

    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lhc/j;->b:Lhc/o;

    iget-object v0, v0, Lhc/o;->a:Lhc/u;

    invoke-interface {v0}, Lhc/u;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lhc/j;->a:B

    iget-object v7, v0, Lhc/j;->e:Ljava/util/zip/CRC32;

    const/4 v8, 0x1

    iget-object v9, v0, Lhc/j;->b:Lhc/o;

    const-wide/16 v15, -0x1

    if-nez v1, :cond_10a

    const-wide/16 v1, 0xa

    invoke-virtual {v9, v1, v2}, Lhc/o;->y(J)V

    iget-object v1, v9, Lhc/o;->b:Lhc/e;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lhc/e;->g(J)B

    move-result v17

    shr-int/lit8 v2, v17, 0x1

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_27

    move/from16 v18, v8

    goto :goto_2a

    :cond_27
    const/4 v2, 0x0

    move/from16 v18, v2

    :goto_2a
    if-eqz v18, :cond_33

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    :cond_33
    invoke-virtual {v9}, Lhc/o;->readShort()S

    move-result v0

    const-string v2, "ID1ID2"

    const/16 v3, 0x1f8b

    invoke-static {v3, v0, v2}, Lhc/j;->a(IILjava/lang/String;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v9, v2, v3}, Lhc/o;->skip(J)V

    shr-int/lit8 v0, v17, 0x2

    and-int/2addr v0, v8

    const v19, 0xff00

    const-wide/16 v10, 0x2

    if-ne v0, v8, :cond_7d

    invoke-virtual {v9, v10, v11}, Lhc/o;->y(J)V

    if-eqz v18, :cond_5b

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    :cond_5b
    invoke-virtual {v1}, Lhc/e;->readShort()S

    move-result v0

    and-int v2, v0, v19

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    int-to-short v0, v0

    const v2, 0xffff

    and-int/2addr v0, v2

    int-to-long v4, v0

    invoke-virtual {v9, v4, v5}, Lhc/o;->y(J)V

    if-eqz v18, :cond_7a

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    :cond_7a
    invoke-virtual {v9, v4, v5}, Lhc/o;->skip(J)V

    :cond_7d
    shr-int/lit8 v0, v17, 0x3

    and-int/2addr v0, v8

    const-wide/16 v20, 0x1

    if-ne v0, v8, :cond_b0

    move-wide v2, v10

    const-wide/16 v11, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Lhc/o;->b(BJJ)J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-eqz v0, :cond_aa

    if-eqz v18, :cond_a3

    move-wide v4, v2

    const-wide/16 v2, 0x0

    move-wide v12, v4

    add-long v4, v10, v20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    goto :goto_a4

    :cond_a3
    move-wide v12, v2

    :goto_a4
    add-long v10, v10, v20

    invoke-virtual {v9, v10, v11}, Lhc/o;->skip(J)V

    goto :goto_b1

    :cond_aa
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_b0
    move-wide v12, v10

    :goto_b1
    shr-int/lit8 v0, v17, 0x4

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_e5

    move-wide v2, v12

    const-wide/16 v11, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Lhc/o;->b(BJJ)J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-eqz v0, :cond_dd

    if-eqz v18, :cond_d4

    move-wide v12, v2

    const-wide/16 v2, 0x0

    add-long v4, v10, v20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    goto :goto_d7

    :cond_d4
    move-object/from16 v0, p0

    move-wide v12, v2

    :goto_d7
    add-long v10, v10, v20

    invoke-virtual {v9, v10, v11}, Lhc/o;->skip(J)V

    goto :goto_e7

    :cond_dd
    move-object/from16 v0, p0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_e5
    move-object/from16 v0, p0

    :goto_e7
    if-eqz v18, :cond_108

    invoke-virtual {v9, v12, v13}, Lhc/o;->y(J)V

    invoke-virtual {v1}, Lhc/e;->readShort()S

    move-result v1

    and-int v2, v1, v19

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v2, v3}, Lhc/j;->a(IILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->reset()V

    :cond_108
    iput-byte v8, v0, Lhc/j;->a:B

    :cond_10a
    iget-byte v1, v0, Lhc/j;->a:B

    const/4 v10, 0x2

    if-ne v1, v8, :cond_124

    iget-wide v2, v6, Lhc/e;->b:J

    iget-object v1, v0, Lhc/j;->d:Lhc/k;

    const-wide/16 v4, 0x2000

    invoke-virtual {v1, v6, v4, v5}, Lhc/k;->e(Lhc/e;J)J

    move-result-wide v4

    cmp-long v1, v4, v15

    if-eqz v1, :cond_122

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lhc/j;->b(Lhc/e;JJ)V

    return-wide v4

    :cond_122
    iput-byte v10, v0, Lhc/j;->a:B

    :cond_124
    iget-byte v1, v0, Lhc/j;->a:B

    if-ne v1, v10, :cond_158

    invoke-virtual {v9}, Lhc/o;->g()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v1, v2, v3}, Lhc/j;->a(IILjava/lang/String;)V

    invoke-virtual {v9}, Lhc/o;->g()I

    move-result v1

    iget-object v2, v0, Lhc/j;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, Lhc/j;->a(IILjava/lang/String;)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lhc/j;->a:B

    invoke-virtual {v9}, Lhc/o;->a()Z

    move-result v1

    if-eqz v1, :cond_150

    goto :goto_158

    :cond_150
    const-string v1, "gzip finished without exhausting source"

    invoke-static {v1}, Lh6/p;->k(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_158
    :goto_158
    return-wide v15
.end method
