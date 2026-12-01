.class public final Landroidx/recyclerview/widget/f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/i;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/i;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/f;->a:Landroidx/recyclerview/widget/i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 12

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/f;->a:Landroidx/recyclerview/widget/i;

    iget v0, p3, Landroidx/recyclerview/widget/i;->a:I

    iget-object v1, p3, Landroidx/recyclerview/widget/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    iget v2, p3, Landroidx/recyclerview/widget/i;->r:I

    sub-int v3, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_1e

    if-lt v2, v0, :cond_1e

    move v3, v5

    goto :goto_1f

    :cond_1e
    move v3, v4

    :goto_1f
    iput-boolean v3, p3, Landroidx/recyclerview/widget/i;->t:Z

    iget-object v3, p3, Landroidx/recyclerview/widget/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v3

    iget v6, p3, Landroidx/recyclerview/widget/i;->q:I

    sub-int v7, v3, v6

    if-lez v7, :cond_31

    if-lt v6, v0, :cond_31

    move v0, v5

    goto :goto_32

    :cond_31
    move v0, v4

    :goto_32
    iput-boolean v0, p3, Landroidx/recyclerview/widget/i;->u:Z

    iget-boolean v7, p3, Landroidx/recyclerview/widget/i;->t:Z

    if-nez v7, :cond_42

    if-nez v0, :cond_42

    iget p1, p3, Landroidx/recyclerview/widget/i;->v:I

    if-eqz p1, :cond_79

    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/i;->d(I)V

    return-void

    :cond_42
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v7, :cond_5a

    int-to-float p1, p1

    int-to-float v4, v2

    div-float v7, v4, v0

    add-float/2addr v7, p1

    mul-float/2addr v7, v4

    int-to-float p1, v1

    div-float/2addr v7, p1

    float-to-int p1, v7

    iput p1, p3, Landroidx/recyclerview/widget/i;->l:I

    mul-int p1, v2, v2

    div-int/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p3, Landroidx/recyclerview/widget/i;->k:I

    :cond_5a
    iget-boolean p1, p3, Landroidx/recyclerview/widget/i;->u:Z

    if-eqz p1, :cond_72

    int-to-float p1, p2

    int-to-float p2, v6

    div-float v0, p2, v0

    add-float/2addr v0, p1

    mul-float/2addr v0, p2

    int-to-float p1, v3

    div-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p3, Landroidx/recyclerview/widget/i;->o:I

    mul-int p1, v6, v6

    div-int/2addr p1, v3

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p3, Landroidx/recyclerview/widget/i;->n:I

    :cond_72
    iget p1, p3, Landroidx/recyclerview/widget/i;->v:I

    if-eqz p1, :cond_7a

    if-ne p1, v5, :cond_79

    goto :goto_7a

    :cond_79
    return-void

    :cond_7a
    :goto_7a
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/i;->d(I)V

    return-void
.end method
