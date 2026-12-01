.class public abstract Ls/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ls/a;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ls/a;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static final a(II[I)I
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_6
    if-gt v0, p0, :cond_19

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_13

    add-int/lit8 v0, v1, 0x1

    goto :goto_6

    :cond_13
    if-le v2, p1, :cond_18

    add-int/lit8 p0, v1, -0x1

    goto :goto_6

    :cond_18
    return v1

    :cond_19
    not-int p0, v0

    return p0
.end method

.method public static final b([JIJ)I
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_6
    if-gt v0, p1, :cond_1b

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_15

    add-int/lit8 v0, v1, 0x1

    goto :goto_6

    :cond_15
    if-lez v2, :cond_1a

    add-int/lit8 p1, v1, -0x1

    goto :goto_6

    :cond_1a
    return v1

    :cond_1b
    not-int p0, v0

    return p0
.end method
