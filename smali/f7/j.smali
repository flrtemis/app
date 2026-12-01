.class public final Lf7/j;
.super Ljava/io/InputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lf7/l;


# direct methods
.method public constructor <init>(Lf7/l;Lf7/i;)V
    .registers 4

    iput-object p1, p0, Lf7/j;->c:Lf7/l;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, Lf7/i;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lf7/l;->z(I)I

    move-result p1

    iput p1, p0, Lf7/j;->a:I

    iget p1, p2, Lf7/i;->b:I

    iput p1, p0, Lf7/j;->b:I

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 5

    iget-object v0, p0, Lf7/j;->c:Lf7/l;

    iget-object v1, v0, Lf7/l;->a:Ljava/io/RandomAccessFile;

    iget v2, p0, Lf7/j;->b:I

    if-nez v2, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    iget v2, p0, Lf7/j;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, Lf7/j;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lf7/l;->z(I)I

    move-result v0

    iput v0, p0, Lf7/j;->a:I

    iget v0, p0, Lf7/j;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf7/j;->b:I

    return v1
.end method

.method public final read([BII)I
    .registers 6

    if-eqz p1, :cond_2f

    or-int v0, p2, p3

    if-ltz v0, :cond_29

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_29

    iget v0, p0, Lf7/j;->b:I

    if-lez v0, :cond_27

    if-le p3, v0, :cond_11

    move p3, v0

    :cond_11
    iget v0, p0, Lf7/j;->a:I

    iget-object v1, p0, Lf7/j;->c:Lf7/l;

    invoke-virtual {v1, v0, p1, p2, p3}, Lf7/l;->t(I[BII)V

    iget p1, p0, Lf7/j;->a:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Lf7/l;->z(I)I

    move-result p1

    iput p1, p0, Lf7/j;->a:I

    iget p1, p0, Lf7/j;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lf7/j;->b:I

    return p3

    :cond_27
    const/4 p1, -0x1

    return p1

    :cond_29
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2f
    const-string p1, "buffer"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
