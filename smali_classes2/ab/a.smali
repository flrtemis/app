.class public final Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lab/b;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Le5/f;->b(J)J

    move-result-wide v0

    sput-wide v0, Lab/a;->b:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Le5/f;->b(J)J

    move-result-wide v0

    sput-wide v0, Lab/a;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lab/a;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .registers 10

    const v0, 0xf4240

    int-to-long v0, v0

    div-long v2, p2, v0

    add-long/2addr p0, v2

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_22

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_22

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Le5/f;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_22
    invoke-static {p0, p1}, Landroid/support/v4/media/session/a;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Le5/f;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .registers 10

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_77

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p3, :cond_6b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt p3, p2, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3e

    :cond_25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p3, v2

    const/4 v2, 0x1

    if-gt v2, p3, :cond_3a

    :goto_32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v2, p3, :cond_3a

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object p1, p2

    :goto_3e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_59

    :goto_4a
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v0, :cond_54

    move p3, p2

    goto :goto_59

    :cond_54
    if-gez v2, :cond_57

    goto :goto_59

    :cond_57
    move p2, v2

    goto :goto_4a

    :cond_59
    :goto_59
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x3

    if-nez p5, :cond_64

    if-ge p2, v0, :cond_64

    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_64
    add-int/2addr p3, v0

    div-int/2addr p3, v0

    mul-int/2addr p3, v0

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_6b
    const-string p0, "Desired length "

    const-string p1, " is less than zero."

    invoke-static {p3, p0, p1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_77
    :goto_77
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(JJ)I
    .registers 10

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-ltz v4, :cond_1a

    long-to-int v0, v0

    and-int/2addr v0, v5

    if-nez v0, :cond_e

    goto :goto_1a

    :cond_e
    long-to-int v0, p0

    and-int/2addr v0, v5

    long-to-int p2, p2

    and-int/2addr p2, v5

    sub-int/2addr v0, p2

    cmp-long p0, p0, v2

    if-gez p0, :cond_19

    neg-int p0, v0

    return p0

    :cond_19
    return v0

    :cond_1a
    :goto_1a
    cmp-long p0, p0, p2

    if-gez p0, :cond_20

    const/4 p0, -0x1

    return p0

    :cond_20
    if-nez p0, :cond_24

    const/4 p0, 0x0

    return p0

    :cond_24
    return v5
.end method

.method public static final d(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(J)J
    .registers 4

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    invoke-static {p0, p1}, Lab/a;->f(J)Z

    move-result v0

    if-nez v0, :cond_d

    shr-long/2addr p0, v1

    return-wide p0

    :cond_d
    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {p0, p1, v0}, Lab/a;->l(JLab/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(J)Z
    .registers 4

    sget-wide v0, Lab/a;->b:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_f

    sget-wide v0, Lab/a;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(JJ)J
    .registers 4

    invoke-static {p2, p3}, Lab/a;->n(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lab/a;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JJ)J
    .registers 7

    invoke-static {p0, p1}, Lab/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p2, p3}, Lab/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_14

    goto :goto_1b

    :cond_14
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :cond_1b
    :goto_1b
    return-wide p0

    :cond_1c
    invoke-static {p2, p3}, Lab/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_23

    return-wide p2

    :cond_23
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_55

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long/2addr p0, p2

    if-nez v0, :cond_50

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, p0

    if-gtz p2, :cond_46

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_46

    invoke-static {p0, p1}, Le5/f;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_46
    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Le5/f;->b(J)J

    move-result-wide p0

    return-wide p0

    :cond_50
    invoke-static {p0, p1}, Le5/f;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_55
    if-ne v0, v1, :cond_5e

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lab/a;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_5e
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lab/a;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(IJ)J
    .registers 23

    move/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, Lab/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v0, :cond_14

    if-lez v0, :cond_f

    return-wide v1

    :cond_f
    invoke-static {v1, v2}, Lab/a;->n(J)J

    move-result-wide v0

    return-wide v0

    :cond_14
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1c
    const-wide/16 v3, 0x0

    if-nez v0, :cond_21

    return-wide v3

    :cond_21
    const/4 v5, 0x1

    shr-long v6, v1, v5

    int-to-long v8, v0

    mul-long v10, v6, v8

    long-to-int v1, v1

    and-int/2addr v1, v5

    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    if-nez v1, :cond_a6

    const-wide/32 v1, -0x7fffffff

    cmp-long v1, v1, v6

    if-gtz v1, :cond_4a

    const-wide v1, 0x80000000L

    cmp-long v1, v6, v1

    if-gez v1, :cond_4a

    invoke-static {v10, v11}, Le5/f;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_4a
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    const v2, 0xf4240

    if-nez v1, :cond_71

    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v0, v0, v10

    if-gtz v0, :cond_6a

    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v0, v10, v0

    if-gez v0, :cond_6a

    invoke-static {v10, v11}, Le5/f;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_6a
    int-to-long v0, v2

    div-long/2addr v10, v0

    invoke-static {v10, v11}, Le5/f;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_71
    int-to-long v1, v2

    div-long v10, v6, v1

    mul-long v16, v10, v1

    sub-long v16, v6, v16

    mul-long v18, v10, v8

    mul-long v16, v16, v8

    div-long v16, v16, v1

    add-long v1, v16, v18

    div-long v8, v18, v8

    cmp-long v5, v8, v10

    if-nez v5, :cond_9a

    xor-long v8, v1, v18

    cmp-long v3, v8, v3

    if-ltz v3, :cond_9a

    new-instance v0, Lwa/g;

    invoke-direct {v0, v14, v15, v12, v13}, Lwa/g;-><init>(JJ)V

    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/a;->l(JLwa/g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Le5/f;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_9a
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_c8

    goto :goto_c5

    :cond_a6
    div-long v1, v10, v8

    cmp-long v1, v1, v6

    if-nez v1, :cond_ba

    new-instance v0, Lwa/g;

    invoke-direct {v0, v14, v15, v12, v13}, Lwa/g;-><init>(JJ)V

    invoke-static {v10, v11, v0}, Landroid/support/v4/media/session/a;->l(JLwa/g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Le5/f;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_ba
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v0, v1

    if-lez v0, :cond_c8

    :goto_c5
    sget-wide v0, Lab/a;->b:J

    return-wide v0

    :cond_c8
    sget-wide v0, Lab/a;->c:J

    return-wide v0
.end method

.method public static final j(JD)J
    .registers 7

    invoke-static {p2, p3}, Lcc/d;->p(D)I

    move-result v0

    int-to-double v1, v0

    cmpg-double v1, v1, p2

    if-nez v1, :cond_e

    invoke-static {v0, p0, p1}, Lab/a;->i(IJ)J

    move-result-wide p0

    return-wide p0

    :cond_e
    long-to-int v0, p0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    sget-object v0, Lab/c;->b:Lab/c;

    goto :goto_18

    :cond_16
    sget-object v0, Lab/c;->d:Lab/c;

    :goto_18
    invoke-static {p0, p1, v0}, Lab/a;->k(JLab/c;)D

    move-result-wide p0

    mul-double/2addr p0, p2

    sget-object p2, Lab/c;->b:Lab/c;

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/p5;->c(DLab/c;Lab/c;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_53

    invoke-static {p2, p3}, Lcc/d;->r(D)J

    move-result-wide p2

    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v1, v1, p2

    if-gtz v1, :cond_44

    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v1, p2, v1

    if-gez v1, :cond_44

    invoke-static {p2, p3}, Le5/f;->d(J)J

    move-result-wide p0

    goto :goto_5a

    :cond_44
    sget-object p2, Lab/c;->d:Lab/c;

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/p5;->c(DLab/c;Lab/c;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcc/d;->r(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Le5/f;->c(J)J

    move-result-wide p0

    goto :goto_5a

    :cond_53
    const-string p0, "Duration value cannot be NaN."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :goto_5a
    return-wide p0
.end method

.method public static final k(JLab/c;)D
    .registers 6

    sget-wide v0, Lab/a;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide p0

    :cond_9
    sget-wide v0, Lab/a;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_12

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide p0

    :cond_12
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-double v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_1d

    sget-object p0, Lab/c;->b:Lab/c;

    goto :goto_1f

    :cond_1d
    sget-object p0, Lab/c;->d:Lab/c;

    :goto_1f
    invoke-static {v1, v2, p0, p2}, Lcom/google/android/gms/internal/measurement/p5;->c(DLab/c;Lab/c;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(JLab/c;)J
    .registers 6

    sget-wide v0, Lab/a;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    sget-wide v0, Lab/a;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_15

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_15
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_1f

    sget-object p0, Lab/c;->b:Lab/c;

    goto :goto_21

    :cond_1f
    sget-object p0, Lab/c;->d:Lab/c;

    :goto_21
    iget-object p1, p2, Lab/c;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lab/c;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(J)Ljava/lang/String;
    .registers 19

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_9

    const-string v0, "0s"

    return-object v0

    :cond_9
    sget-wide v3, Lab/a;->b:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_12

    const-string v0, "Infinity"

    return-object v0

    :cond_12
    sget-wide v3, Lab/a;->c:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_1b

    const-string v0, "-Infinity"

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_21

    move v5, v4

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2e

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    if-gez v2, :cond_35

    invoke-static/range {p0 .. p1}, Lab/a;->n(J)J

    move-result-wide v7

    goto :goto_37

    :cond_35
    move-wide/from16 v7, p0

    :goto_37
    sget-object v2, Lab/c;->h:Lab/c;

    invoke-static {v7, v8, v2}, Lab/a;->l(JLab/c;)J

    move-result-wide v9

    invoke-static {v7, v8}, Lab/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_45

    move v2, v3

    goto :goto_50

    :cond_45
    sget-object v2, Lab/c;->g:Lab/c;

    invoke-static {v7, v8, v2}, Lab/a;->l(JLab/c;)J

    move-result-wide v11

    const/16 v2, 0x18

    int-to-long v13, v2

    rem-long/2addr v11, v13

    long-to-int v2, v11

    :goto_50
    invoke-static {v7, v8}, Lab/a;->f(J)Z

    move-result v11

    const/16 v12, 0x3c

    if-eqz v11, :cond_5b

    move-wide v15, v0

    move v0, v3

    goto :goto_65

    :cond_5b
    sget-object v11, Lab/c;->f:Lab/c;

    invoke-static {v7, v8, v11}, Lab/a;->l(JLab/c;)J

    move-result-wide v13

    move-wide v15, v0

    int-to-long v0, v12

    rem-long/2addr v13, v0

    long-to-int v0, v13

    :goto_65
    invoke-static {v7, v8}, Lab/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_6d

    move v1, v3

    goto :goto_76

    :cond_6d
    sget-object v1, Lab/c;->e:Lab/c;

    invoke-static {v7, v8, v1}, Lab/a;->l(JLab/c;)J

    move-result-wide v13

    int-to-long v11, v12

    rem-long/2addr v13, v11

    long-to-int v1, v13

    :goto_76
    invoke-static {v7, v8}, Lab/a;->f(J)Z

    move-result v11

    if-eqz v11, :cond_7f

    const/4 v7, 0x0

    :goto_7d
    move v8, v7

    goto :goto_97

    :cond_7f
    long-to-int v11, v7

    const/4 v12, 0x1

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_90

    shr-long/2addr v7, v12

    const/16 v11, 0x3e8

    int-to-long v11, v11

    rem-long/2addr v7, v11

    const v11, 0xf4240

    int-to-long v11, v11

    mul-long/2addr v7, v11

    :goto_8e
    long-to-int v7, v7

    goto :goto_7d

    :cond_90
    shr-long/2addr v7, v12

    const v11, 0x3b9aca00

    int-to-long v11, v11

    rem-long/2addr v7, v11

    goto :goto_8e

    :goto_97
    cmp-long v7, v9, v15

    if-eqz v7, :cond_9d

    move v7, v4

    goto :goto_9e

    :cond_9d
    move v7, v3

    :goto_9e
    if-eqz v2, :cond_a2

    move v11, v4

    goto :goto_a3

    :cond_a2
    move v11, v3

    :goto_a3
    if-eqz v0, :cond_a7

    move v12, v4

    goto :goto_a8

    :cond_a7
    move v12, v3

    :goto_a8
    if-nez v1, :cond_af

    if-eqz v8, :cond_ad

    goto :goto_af

    :cond_ad
    move v13, v3

    goto :goto_b0

    :cond_af
    :goto_af
    move v13, v4

    :goto_b0
    if-eqz v7, :cond_bb

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v4

    :cond_bb
    const/16 v9, 0x20

    if-nez v11, :cond_c5

    if-eqz v7, :cond_d5

    if-nez v12, :cond_c5

    if-eqz v13, :cond_d5

    :cond_c5
    add-int/lit8 v10, v3, 0x1

    if-lez v3, :cond_cc

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_cc
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x68

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v10

    :cond_d5
    if-nez v12, :cond_dd

    if-eqz v13, :cond_ed

    if-nez v11, :cond_dd

    if-eqz v7, :cond_ed

    :cond_dd
    add-int/lit8 v2, v3, 0x1

    if-lez v3, :cond_e4

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v2

    :cond_ed
    if-eqz v13, :cond_131

    add-int/lit8 v0, v3, 0x1

    if-lez v3, :cond_f6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f6
    if-nez v1, :cond_127

    if-nez v7, :cond_127

    if-nez v11, :cond_127

    if-eqz v12, :cond_ff

    goto :goto_127

    :cond_ff
    const v1, 0xf4240

    if-lt v8, v1, :cond_10f

    div-int v7, v8, v1

    rem-int/2addr v8, v1

    const-string v10, "ms"

    const/4 v11, 0x0

    const/4 v9, 0x6

    invoke-static/range {v6 .. v11}, Lab/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_130

    :cond_10f
    const/16 v1, 0x3e8

    if-lt v8, v1, :cond_11e

    div-int/lit16 v7, v8, 0x3e8

    rem-int/2addr v8, v1

    const-string v10, "us"

    const/4 v11, 0x0

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, Lab/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_130

    :cond_11e
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_130

    :cond_127
    :goto_127
    const-string v10, "s"

    const/4 v11, 0x0

    const/16 v9, 0x9

    move v7, v1

    invoke-static/range {v6 .. v11}, Lab/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_130
    move v3, v0

    :cond_131
    if-eqz v5, :cond_140

    if-le v3, v4, :cond_140

    const/16 v0, 0x28

    invoke-virtual {v6, v4, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final n(J)J
    .registers 5

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    shl-long v0, v1, v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, Lab/b;->a:I

    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lab/a;

    iget-wide v0, p1, Lab/a;->a:J

    iget-wide v2, p0, Lab/a;->a:J

    invoke-static {v2, v3, v0, v1}, Lab/a;->c(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lab/a;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lab/a;

    iget-wide v0, p1, Lab/a;->a:J

    iget-wide v2, p0, Lab/a;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_11

    :goto_f
    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lab/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lab/a;->a:J

    invoke-static {v0, v1}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
