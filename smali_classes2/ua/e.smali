.class public abstract Lua/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lua/d;

.field public static final b:Lua/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua/e;->a:Lua/d;

    sget-object v0, Lma/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_14

    goto :goto_1a

    :cond_14
    new-instance v0, Lua/b;

    invoke-direct {v0}, Lua/b;-><init>()V

    goto :goto_1f

    :cond_1a
    :goto_1a
    new-instance v0, Lva/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    sput-object v0, Lua/e;->b:Lua/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b()D
.end method

.method public c()D
    .registers 3

    invoke-virtual {p0}, Lua/e;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public d()D
    .registers 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2e

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_2e

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_2e

    invoke-virtual {p0}, Lua/e;->b()D

    move-result-wide v5

    const/4 v2, 0x2

    int-to-double v7, v2

    div-double v9, v0, v7

    div-double v7, v3, v7

    sub-double/2addr v9, v7

    mul-double/2addr v9, v5

    add-double/2addr v3, v9

    add-double/2addr v3, v9

    goto :goto_34

    :cond_2e
    invoke-virtual {p0}, Lua/e;->b()D

    move-result-wide v5

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    :goto_34
    cmpl-double v2, v3, v0

    if-ltz v2, :cond_3f

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide v0

    return-wide v0

    :cond_3f
    return-wide v3
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method

.method public g(JJ)J
    .registers 14

    cmp-long v0, p3, p1

    if-lez v0, :cond_6a

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5d

    neg-long p3, v0

    and-long/2addr p3, v0

    cmp-long p3, p3, v0

    const/4 v4, 0x1

    if-nez p3, :cond_49

    long-to-int p3, v0

    const/16 p4, 0x20

    ushr-long/2addr v0, p4

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_2c

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lua/e;->a(I)I

    move-result p3

    :goto_29
    int-to-long p3, p3

    and-long/2addr p3, v1

    goto :goto_5b

    :cond_2c
    if-ne v0, v4, :cond_33

    invoke-virtual {p0}, Lua/e;->e()I

    move-result p3

    goto :goto_29

    :cond_33
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lua/e;->a(I)I

    move-result p3

    int-to-long v3, p3

    shl-long p3, v3, p4

    invoke-virtual {p0}, Lua/e;->e()I

    move-result v0

    int-to-long v3, v0

    and-long v0, v3, v1

    add-long/2addr p3, v0

    goto :goto_5b

    :cond_49
    invoke-virtual {p0}, Lua/e;->f()J

    move-result-wide p3

    ushr-long/2addr p3, v4

    rem-long v5, p3, v0

    sub-long/2addr p3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v0, v7

    add-long/2addr v7, p3

    cmp-long p3, v7, v2

    if-ltz p3, :cond_49

    move-wide p3, v5

    :goto_5b
    add-long/2addr p1, p3

    return-wide p1

    :cond_5d
    invoke-virtual {p0}, Lua/e;->f()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_5d

    cmp-long v2, v0, p3

    if-gez v2, :cond_5d

    return-wide v0

    :cond_6a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Random range is empty: ["

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method
