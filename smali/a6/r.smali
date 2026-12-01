.class public final La6/r;
.super La6/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:La6/s;


# direct methods
.method public constructor <init>(La6/s;II)V
    .registers 4

    iput-object p1, p0, La6/r;->e:La6/s;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, La6/r;->c:I

    iput p3, p0, La6/r;->d:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La6/r;->e:La6/s;

    invoke-virtual {v0}, La6/l;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, La6/r;->e:La6/s;

    invoke-virtual {v0}, La6/l;->e()I

    move-result v0

    iget v1, p0, La6/r;->c:I

    add-int/2addr v0, v1

    iget v1, p0, La6/r;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, La6/r;->e:La6/s;

    invoke-virtual {v0}, La6/l;->e()I

    move-result v0

    iget v1, p0, La6/r;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, La6/r;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/k4;->d(II)V

    iget v0, p0, La6/r;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, La6/r;->e:La6/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, La6/s;->o(I)La6/o;

    move-result-object p1

    return-object p1
.end method

.method public final r(II)La6/s;
    .registers 4

    iget v0, p0, La6/r;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/k4;->g(III)V

    iget v0, p0, La6/r;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, La6/r;->e:La6/s;

    invoke-virtual {v0, p1, p2}, La6/s;->r(II)La6/s;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, La6/r;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, La6/r;->r(II)La6/s;

    move-result-object p1

    return-object p1
.end method
