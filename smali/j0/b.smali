.class public final Lj0/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lj0/b;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lj0/b;->a:[Ljava/lang/Object;

    return-void

    :cond_a
    const-string p1, "The max pool size must be > 0"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lj0/b;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_17

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lj0/b;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, v2, v0

    iget v0, p0, Lj0/b;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj0/b;->b:I

    return-object v3

    :cond_17
    return-object v1
.end method

.method public b(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lj0/b;->b:I

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Lj0/b;->a:[Ljava/lang/Object;

    if-ge v1, v0, :cond_17

    aget-object v2, v2, v1

    if-eq v2, p1, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    const-string p1, "Already in the pool!"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_17
    iget v0, p0, Lj0/b;->b:I

    array-length v1, v2

    if-ge v0, v1, :cond_22

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj0/b;->b:I

    :cond_22
    return-void
.end method

.method public c(Lu/b;)V
    .registers 5

    iget v0, p0, Lj0/b;->b:I

    iget-object v1, p0, Lj0/b;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_d

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj0/b;->b:I

    :cond_d
    return-void
.end method
