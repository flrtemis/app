.class public final Lh5/d;
.super Lh5/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lh5/e;


# direct methods
.method public constructor <init>(Lh5/e;II)V
    .registers 4

    iput-object p1, p0, Lh5/d;->e:Lh5/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lh5/d;->c:I

    iput p3, p0, Lh5/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lh5/d;->e:Lh5/e;

    invoke-virtual {v0}, Lh5/a;->a()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Lh5/d;->e:Lh5/e;

    invoke-virtual {v0}, Lh5/a;->b()I

    move-result v0

    iget v1, p0, Lh5/d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lh5/d;->e:Lh5/e;

    invoke-virtual {v0}, Lh5/a;->b()I

    move-result v0

    iget v1, p0, Lh5/d;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lh5/d;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g(II)Lh5/e;
    .registers 4

    iget v0, p0, Lh5/d;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/p5;->l(III)V

    iget v0, p0, Lh5/d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lh5/d;->e:Lh5/e;

    invoke-virtual {v0, p1, p2}, Lh5/e;->g(II)Lh5/e;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lh5/d;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/p5;->k(II)V

    iget v0, p0, Lh5/d;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lh5/d;->e:Lh5/e;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lh5/d;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lh5/d;->g(II)Lh5/e;

    move-result-object p1

    return-object p1
.end method
