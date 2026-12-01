.class public abstract La6/a;
.super La6/v0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La6/v0;-><init>(I)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/k4;->f(II)V

    iput p1, p0, La6/a;->b:I

    iput p2, p0, La6/a;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, La6/a;->c:I

    iget v1, p0, La6/a;->b:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, La6/a;->c:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, La6/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, La6/a;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La6/a;->c:I

    invoke-virtual {p0, v0}, La6/a;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, La6/a;->c:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La6/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, La6/a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La6/a;->c:I

    invoke-virtual {p0, v0}, La6/a;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, La6/a;->c:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
