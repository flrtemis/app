.class public final Lx8/a;
.super Lx8/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:S

.field public final d:S


# direct methods
.method public constructor <init>(Lx8/f;II)V
    .registers 4

    invoke-direct {p0, p1}, Lx8/f;-><init>(Lx8/f;)V

    int-to-short p1, p2

    iput-short p1, p0, Lx8/a;->c:S

    int-to-short p1, p3

    iput-short p1, p0, Lx8/a;->d:S

    return-void
.end method


# virtual methods
.method public final a(Ly8/a;[B)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-short v1, p0, Lx8/a;->d:S

    if-ge v0, v1, :cond_39

    const/16 v2, 0x3e

    const/16 v3, 0x1f

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_2c

    if-gt v1, v2, :cond_2c

    :cond_f
    const/4 v4, 0x5

    invoke-virtual {p1, v3, v4}, Ly8/a;->b(II)V

    if-le v1, v2, :cond_1d

    add-int/lit8 v1, v1, -0x1f

    const/16 v2, 0x10

    invoke-virtual {p1, v1, v2}, Ly8/a;->b(II)V

    goto :goto_2c

    :cond_1d
    if-nez v0, :cond_27

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1, v4}, Ly8/a;->b(II)V

    goto :goto_2c

    :cond_27
    add-int/lit8 v1, v1, -0x1f

    invoke-virtual {p1, v1, v4}, Ly8/a;->b(II)V

    :cond_2c
    :goto_2c
    iget-short v1, p0, Lx8/a;->c:S

    add-int/2addr v1, v0

    aget-byte v1, p2, v1

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Ly8/a;->b(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_39
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v1, p0, Lx8/a;->c:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "::"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lx8/a;->d:S

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
