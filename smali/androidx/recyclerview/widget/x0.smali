.class public final Landroidx/recyclerview/widget/x0;
.super Landroidx/core/view/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/recyclerview/widget/w0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/x0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Landroidx/recyclerview/widget/x0;->e:Landroidx/recyclerview/widget/w0;

    if-eqz p1, :cond_c

    iput-object p1, p0, Landroidx/recyclerview/widget/x0;->e:Landroidx/recyclerview/widget/w0;

    return-void

    :cond_c
    new-instance p1, Landroidx/recyclerview/widget/w0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/w0;-><init>(Landroidx/recyclerview/widget/x0;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/x0;->e:Landroidx/recyclerview/widget/w0;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Landroidx/recyclerview/widget/x0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_1e

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/f0;->F(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1e
    return-void
.end method

.method public final d(Landroid/view/View;Lk0/f;)V
    .registers 8

    iget-object p2, p2, Lk0/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Landroidx/core/view/b;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/x0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m0;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    iget-object v0, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_2f
    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    invoke-virtual {p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_37
    iget-object v0, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_47
    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    invoke-virtual {p2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_4f
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/f0;->z(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result v0

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/f0;->s(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/s0;)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_5f
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 12

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_8

    return p3

    :cond_8
    iget-object p1, p0, Landroidx/recyclerview/widget/x0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_94

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f0;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m0;

    const/16 v2, 0x1000

    if-eq p2, v2, :cond_5b

    const/16 v2, 0x2000

    if-eq p2, v2, :cond_2a

    move v3, v1

    move v4, v3

    goto :goto_85

    :cond_2a
    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget v0, p1, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v2

    sub-int/2addr v0, v2

    neg-int v0, v0

    goto :goto_40

    :cond_3f
    move v0, v1

    :goto_40
    iget-object v2, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-eqz p2, :cond_58

    iget p2, p1, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v2

    sub-int/2addr p2, v2

    neg-int p2, p2

    :goto_55
    move v3, p2

    move v4, v0

    goto :goto_85

    :cond_58
    move v4, v0

    move v3, v1

    goto :goto_85

    :cond_5b
    invoke-virtual {v0, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_6f

    iget p2, p1, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v0

    sub-int/2addr p2, v0

    move v0, p2

    goto :goto_70

    :cond_6f
    move v0, v1

    :goto_70
    iget-object p2, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-eqz p2, :cond_58

    iget p2, p1, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v2

    sub-int/2addr p2, v2

    goto :goto_55

    :goto_85
    if-nez v4, :cond_8a

    if-nez v3, :cond_8a

    return v1

    :cond_8a
    iget-object v2, p1, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    return p3

    :cond_94
    return v1
.end method
