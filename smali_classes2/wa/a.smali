.class public final Lwa/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lqa/a;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(CCI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lwa/a;->a:I

    iput p2, p0, Lwa/a;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_13

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(II)I

    move-result p3

    if-gtz p3, :cond_1a

    :goto_11
    move v0, v1

    goto :goto_1a

    :cond_13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->b(II)I

    move-result p3

    if-ltz p3, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_1a
    iput-boolean v0, p0, Lwa/a;->c:Z

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    move p1, p2

    :goto_20
    iput p1, p0, Lwa/a;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lwa/a;->c:Z

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lwa/a;->d:I

    iget v1, p0, Lwa/a;->b:I

    if-ne v0, v1, :cond_13

    iget-boolean v1, p0, Lwa/a;->c:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwa/a;->c:Z

    goto :goto_18

    :cond_e
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    iget v1, p0, Lwa/a;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lwa/a;->d:I

    :goto_18
    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
