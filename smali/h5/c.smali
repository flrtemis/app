.class public final Lh5/c;
.super Lh5/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:Lh5/e;


# direct methods
.method public constructor <init>(Lh5/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lh5/c;->c:Lh5/e;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0, p1}, Lh5/e;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e()Lh5/e;
    .registers 2

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    return-object v0
.end method

.method public final g(II)Lh5/e;
    .registers 5

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/measurement/p5;->l(III)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {v0, v1, p2}, Lh5/e;->g(II)Lh5/e;

    move-result-object p1

    invoke-virtual {p1}, Lh5/e;->e()Lh5/e;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/p5;->k(II)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0, p1}, Lh5/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    return v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0, p1}, Lh5/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    return v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lh5/c;->c:Lh5/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lh5/c;->g(II)Lh5/e;

    move-result-object p1

    return-object p1
.end method
