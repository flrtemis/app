.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Landroidx/recyclerview/widget/j;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/m;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Landroidx/recyclerview/widget/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/j;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/m;->f:Landroidx/recyclerview/widget/j;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Landroidx/recyclerview/widget/m;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_17

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/recyclerview/widget/m;->b:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k;

    iput p2, p1, Landroidx/recyclerview/widget/k;->a:I

    iput p3, p1, Landroidx/recyclerview/widget/k;->b:I

    return-void
.end method

.method public final b(J)V
    .registers 9

    iget-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/util/ArrayList;

    iget-object p2, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_b
    if-ge v2, v0, :cond_25

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k;

    iput v1, v5, Landroidx/recyclerview/widget/k;->c:I

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k;

    iget v4, v4, Landroidx/recyclerview/widget/k;->c:I

    add-int/2addr v3, v4

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v2, v1

    :goto_29
    if-ge v2, v0, :cond_64

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_61

    :cond_38
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k;

    iget v4, v3, Landroidx/recyclerview/widget/k;->a:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    iget v4, v3, Landroidx/recyclerview/widget/k;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    iget v3, v3, Landroidx/recyclerview/widget/k;->c:I

    mul-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_61

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_59

    new-instance p2, Landroidx/recyclerview/widget/l;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/l;

    :goto_5f
    const/4 p1, 0x0

    throw p1

    :cond_61
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_64
    sget-object p2, Landroidx/recyclerview/widget/m;->f:Landroidx/recyclerview/widget/j;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/l;

    iget-object p2, p1, Landroidx/recyclerview/widget/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_7a

    goto :goto_9d

    :cond_7a
    iget p1, p1, Landroidx/recyclerview/widget/l;->e:I

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->d()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_93

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m0;

    :try_start_87
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/m0;->b(I)V

    throw v2
    :try_end_8e
    .catchall {:try_start_87 .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    throw p1

    :cond_93
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/c;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/c;->c(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/v0;

    throw v2

    :cond_9d
    :goto_9d
    return-void
.end method

.method public final run()V
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_4
    const-string v3, "RV Prefetch"

    sget v4, Lg0/f;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_34

    if-eqz v3, :cond_17

    :goto_11
    iput-wide v1, p0, Landroidx/recyclerview/widget/m;->b:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_17
    :try_start_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1d
    if-ge v4, v3, :cond_39

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_36

    :catchall_34
    move-exception v0

    goto :goto_4b

    :cond_36
    :goto_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_39
    cmp-long v0, v5, v1

    if-nez v0, :cond_3e

    goto :goto_11

    :cond_3e
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/recyclerview/widget/m;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/m;->b(J)V
    :try_end_4a
    .catchall {:try_start_17 .. :try_end_4a} :catchall_34

    goto :goto_11

    :goto_4b
    iput-wide v1, p0, Landroidx/recyclerview/widget/m;->b:J

    sget v1, Lg0/f;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
