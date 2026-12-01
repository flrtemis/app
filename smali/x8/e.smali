.class public final Lx8/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Lx8/e;


# instance fields
.field public final a:I

.field public final b:Lx8/f;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lx8/e;

    sget-object v1, Lx8/f;->b:Lx8/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lx8/e;-><init>(Lx8/f;III)V

    sput-object v0, Lx8/e;->e:Lx8/e;

    return-void
.end method

.method public constructor <init>(Lx8/f;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/e;->b:Lx8/f;

    iput p2, p0, Lx8/e;->a:I

    iput p3, p0, Lx8/e;->c:I

    iput p4, p0, Lx8/e;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Lx8/e;
    .registers 8

    const/4 v0, 0x4

    iget-object v1, p0, Lx8/e;->b:Lx8/f;

    iget v2, p0, Lx8/e;->a:I

    iget v3, p0, Lx8/e;->d:I

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_23

    :cond_c
    sget-object v0, Lx8/c;->b:[[I

    aget-object v0, v0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    const v4, 0xffff

    and-int/2addr v4, v0

    shr-int/lit8 v0, v0, 0x10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx8/d;

    invoke-direct {v5, v1, v4, v0}, Lx8/d;-><init>(Lx8/f;II)V

    add-int/2addr v3, v0

    move-object v1, v5

    :cond_23
    iget v0, p0, Lx8/e;->c:I

    if-eqz v0, :cond_36

    const/16 v4, 0x1f

    if-ne v0, v4, :cond_2c

    goto :goto_36

    :cond_2c
    const/16 v4, 0x3e

    if-ne v0, v4, :cond_33

    const/16 v4, 0x9

    goto :goto_38

    :cond_33
    const/16 v4, 0x8

    goto :goto_38

    :cond_36
    :goto_36
    const/16 v4, 0x12

    :goto_38
    new-instance v5, Lx8/e;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v4

    invoke-direct {v5, v1, v2, v0, v3}, Lx8/e;-><init>(Lx8/f;III)V

    const/16 v1, 0x81e

    if-ne v0, v1, :cond_4b

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v5, p1}, Lx8/e;->b(I)Lx8/e;

    move-result-object p1

    return-object p1

    :cond_4b
    return-object v5
.end method

.method public final b(I)Lx8/e;
    .registers 6

    iget v0, p0, Lx8/e;->c:I

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    sub-int/2addr p1, v0

    iget-object v1, p0, Lx8/e;->b:Lx8/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx8/a;

    invoke-direct {v2, v1, p1, v0}, Lx8/a;-><init>(Lx8/f;II)V

    new-instance p1, Lx8/e;

    const/4 v0, 0x0

    iget v1, p0, Lx8/e;->d:I

    iget v3, p0, Lx8/e;->a:I

    invoke-direct {p1, v2, v3, v0, v1}, Lx8/e;-><init>(Lx8/f;III)V

    return-object p1
.end method

.method public final c(Lx8/e;)Z
    .registers 5

    sget-object v0, Lx8/c;->b:[[I

    iget v1, p0, Lx8/e;->a:I

    aget-object v0, v0, v1

    iget v1, p1, Lx8/e;->a:I

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x10

    iget v1, p0, Lx8/e;->d:I

    add-int/2addr v1, v0

    iget v0, p1, Lx8/e;->c:I

    if-lez v0, :cond_1b

    iget v2, p0, Lx8/e;->c:I

    if-eqz v2, :cond_19

    if-le v2, v0, :cond_1b

    :cond_19
    add-int/lit8 v1, v1, 0xa

    :cond_1b
    iget p1, p1, Lx8/e;->d:I

    if-gt v1, p1, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public final d(II)Lx8/e;
    .registers 8

    iget v0, p0, Lx8/e;->d:I

    iget-object v1, p0, Lx8/e;->b:Lx8/f;

    iget v2, p0, Lx8/e;->a:I

    if-eq p1, v2, :cond_1e

    sget-object v3, Lx8/c;->b:[[I

    aget-object v2, v3, v2

    aget v2, v2, p1

    const v3, 0xffff

    and-int/2addr v3, v2

    shr-int/lit8 v2, v2, 0x10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx8/d;

    invoke-direct {v4, v1, v3, v2}, Lx8/d;-><init>(Lx8/f;II)V

    add-int/2addr v0, v2

    move-object v1, v4

    :cond_1e
    const/4 v2, 0x2

    if-ne p1, v2, :cond_23

    const/4 v2, 0x4

    goto :goto_24

    :cond_23
    const/4 v2, 0x5

    :goto_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx8/d;

    invoke-direct {v3, v1, p2, v2}, Lx8/d;-><init>(Lx8/f;II)V

    new-instance p2, Lx8/e;

    const/4 v1, 0x0

    add-int/2addr v0, v2

    invoke-direct {p2, v3, p1, v1, v0}, Lx8/e;-><init>(Lx8/f;III)V

    return-object p2
.end method

.method public final e(II)Lx8/e;
    .registers 8

    const/4 v0, 0x2

    const/4 v1, 0x5

    iget v2, p0, Lx8/e;->a:I

    if-ne v2, v0, :cond_8

    const/4 v0, 0x4

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    sget-object v3, Lx8/c;->d:[[I

    aget-object v3, v3, v2

    aget p1, v3, p1

    iget-object v3, p0, Lx8/e;->b:Lx8/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx8/d;

    invoke-direct {v4, v3, p1, v0}, Lx8/d;-><init>(Lx8/f;II)V

    new-instance p1, Lx8/d;

    invoke-direct {p1, v4, p2, v1}, Lx8/d;-><init>(Lx8/f;II)V

    new-instance p2, Lx8/e;

    iget v3, p0, Lx8/e;->d:I

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v2, v0, v3}, Lx8/e;-><init>(Lx8/f;III)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    sget-object v0, Lx8/c;->a:[Ljava/lang/String;

    iget v1, p0, Lx8/e;->a:I

    aget-object v0, v0, v1

    iget v1, p0, Lx8/e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lx8/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s bits=%d bytes=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
