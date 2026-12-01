.class public final Lda/d;
.super Lda/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lda/e;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lda/e;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/d;->a:Lda/e;

    iput p2, p0, Lda/d;->b:I

    invoke-virtual {p1}, Lda/a;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Landroid/support/v4/media/session/a;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lda/d;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lda/d;->c:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lda/d;->c:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget v0, p0, Lda/d;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lda/d;->a:Lda/e;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
