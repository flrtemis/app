.class public final Landroidx/recyclerview/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lj0/b;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/recyclerview/widget/w;

.field public final e:Landroidx/recyclerview/widget/e0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/w;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj0/b;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lj0/b;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lj0/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/w;

    new-instance p1, Landroidx/recyclerview/widget/e0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/e0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/b;->e:Landroidx/recyclerview/widget/e0;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/a;

    iget v5, v4, Landroidx/recyclerview/widget/a;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_22

    iget v4, v4, Landroidx/recyclerview/widget/a;->c:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/b;->e(II)I

    move-result v4

    if-ne v4, p1, :cond_37

    goto :goto_33

    :cond_22
    if-ne v5, v7, :cond_37

    iget v5, v4, Landroidx/recyclerview/widget/a;->b:I

    iget v4, v4, Landroidx/recyclerview/widget/a;->c:I

    add-int/2addr v4, v5

    :goto_29
    if-ge v5, v4, :cond_37

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/b;->e(II)I

    move-result v6

    if-ne v6, p1, :cond_34

    :goto_33
    return v7

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_3a
    return v2
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/w;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_81

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget v4, v3, Landroidx/recyclerview/widget/a;->a:I

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/w;

    if-eq v4, v5, :cond_70

    const/4 v7, 0x2

    if-eq v4, v7, :cond_5a

    const/4 v7, 0x4

    if-eq v4, v7, :cond_4a

    const/16 v7, 0x8

    if-eq v4, v7, :cond_3b

    goto :goto_7e

    :cond_3b
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->c:I

    iget-object v6, v6, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    goto :goto_7e

    :cond_4a
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->c:I

    iget-object v6, v6, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    goto :goto_7e

    :cond_5a
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->c:I

    iget-object v6, v6, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iget v5, v4, Landroidx/recyclerview/widget/s0;->b:I

    add-int/2addr v5, v3

    iput v5, v4, Landroidx/recyclerview/widget/s0;->b:I

    goto :goto_7e

    :cond_70
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->c:I

    iget-object v6, v6, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    :goto_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_81
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->h(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/a;)V
    .registers 14

    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6c

    const/16 v2, 0x8

    if-eq v0, v2, :cond_6c

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/b;->i(II)I

    move-result v0

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    iget v3, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_21

    if-ne v3, v5, :cond_1b

    move v3, v1

    goto :goto_22

    :cond_1b
    const-string v0, "op should be remove or update."

    invoke-static {p1, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_22
    move v6, v1

    move v7, v6

    :goto_24
    iget v8, p1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v9, p0, Landroidx/recyclerview/widget/b;->a:Lj0/b;

    if-ge v6, v8, :cond_5a

    iget v8, p1, Landroidx/recyclerview/widget/a;->b:I

    mul-int v10, v3, v6

    add-int/2addr v10, v8

    iget v8, p1, Landroidx/recyclerview/widget/a;->a:I

    invoke-virtual {p0, v10, v8}, Landroidx/recyclerview/widget/b;->i(II)I

    move-result v8

    iget v10, p1, Landroidx/recyclerview/widget/a;->a:I

    if-eq v10, v4, :cond_41

    if-eq v10, v5, :cond_3c

    goto :goto_46

    :cond_3c
    add-int/lit8 v11, v0, 0x1

    if-ne v8, v11, :cond_46

    goto :goto_43

    :cond_41
    if-ne v8, v0, :cond_46

    :goto_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :cond_46
    :goto_46
    invoke-virtual {p0, v10, v0, v7}, Landroidx/recyclerview/widget/b;->f(III)Landroidx/recyclerview/widget/a;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/b;->d(Landroidx/recyclerview/widget/a;I)V

    invoke-virtual {v9, v0}, Lj0/b;->b(Ljava/lang/Object;)V

    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    if-ne v0, v5, :cond_55

    add-int/2addr v2, v7

    :cond_55
    move v7, v1

    move v0, v8

    :goto_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_5a
    invoke-virtual {v9, p1}, Lj0/b;->b(Ljava/lang/Object;)V

    if-lez v7, :cond_6b

    iget p1, p1, Landroidx/recyclerview/widget/a;->a:I

    invoke-virtual {p0, p1, v0, v7}, Landroidx/recyclerview/widget/b;->f(III)Landroidx/recyclerview/widget/a;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/b;->d(Landroidx/recyclerview/widget/a;I)V

    invoke-virtual {v9, p1}, Lj0/b;->b(Ljava/lang/Object;)V

    :cond_6b
    return-void

    :cond_6c
    const-string p1, "should not dispatch add or move for pre layout"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/a;I)V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/w;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/a;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1f

    const/4 v2, 0x4

    if-ne v1, v2, :cond_19

    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_19
    const-string p1, "only remove and update ops can be dispatched in first pass"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_1f
    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    invoke-virtual {v0, p2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/s0;

    iget v0, p2, Landroidx/recyclerview/widget/s0;->b:I

    add-int/2addr v0, p1

    iput v0, p2, Landroidx/recyclerview/widget/s0;->b:I

    return-void
.end method

.method public final e(II)I
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge p2, v1, :cond_3d

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a;

    iget v3, v2, Landroidx/recyclerview/widget/a;->a:I

    iget v4, v2, Landroidx/recyclerview/widget/a;->b:I

    const/16 v5, 0x8

    if-ne v3, v5, :cond_26

    if-ne v4, p1, :cond_1b

    iget p1, v2, Landroidx/recyclerview/widget/a;->c:I

    goto :goto_3a

    :cond_1b
    if-ge v4, p1, :cond_1f

    add-int/lit8 p1, p1, -0x1

    :cond_1f
    iget v2, v2, Landroidx/recyclerview/widget/a;->c:I

    if-gt v2, p1, :cond_3a

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_26
    if-gt v4, p1, :cond_3a

    const/4 v5, 0x2

    if-ne v3, v5, :cond_34

    iget v2, v2, Landroidx/recyclerview/widget/a;->c:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_32

    const/4 p1, -0x1

    return p1

    :cond_32
    sub-int/2addr p1, v2

    goto :goto_3a

    :cond_34
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3a

    iget v2, v2, Landroidx/recyclerview/widget/a;->c:I

    add-int/2addr p1, v2

    :cond_3a
    :goto_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_3d
    return p1
.end method

.method public final f(III)Landroidx/recyclerview/widget/a;
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lj0/b;

    invoke-virtual {v0}, Lj0/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a;

    if-nez v0, :cond_16

    new-instance v0, Landroidx/recyclerview/widget/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/recyclerview/widget/a;->a:I

    iput p2, v0, Landroidx/recyclerview/widget/a;->b:I

    iput p3, v0, Landroidx/recyclerview/widget/a;->c:I

    return-object v0

    :cond_16
    iput p1, v0, Landroidx/recyclerview/widget/a;->a:I

    iput p2, v0, Landroidx/recyclerview/widget/a;->b:I

    iput p3, v0, Landroidx/recyclerview/widget/a;->c:I

    return-object v0
.end method

.method public final g(Landroidx/recyclerview/widget/a;)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/w;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_42

    const/4 v3, 0x2

    if-eq v0, v3, :cond_35

    const/4 v3, 0x4

    if-eq v0, v3, :cond_28

    const/16 v3, 0x8

    if-ne v0, v3, :cond_22

    iget v0, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v1, v1, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_22
    const-string v0, "Unknown update op type for "

    invoke-static {p1, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_28
    iget v0, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v1, v1, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_35
    iget v0, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v1, v1, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_42
    iget v0, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v1, v1, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->a:Lj0/b;

    invoke-virtual {v3, v2}, Lj0/b;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final i(II)I
    .registers 12

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    const/16 v3, 0x8

    if-ltz v1, :cond_7e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/a;

    iget v5, v4, Landroidx/recyclerview/widget/a;->a:I

    iget v6, v4, Landroidx/recyclerview/widget/a;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_60

    iget v3, v4, Landroidx/recyclerview/widget/a;->c:I

    if-ge v6, v3, :cond_20

    move v8, v3

    move v5, v6

    goto :goto_22

    :cond_20
    move v5, v3

    move v8, v6

    :goto_22
    if-lt p1, v5, :cond_48

    if-gt p1, v8, :cond_48

    if-ne v5, v6, :cond_38

    if-ne p2, v2, :cond_2f

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Landroidx/recyclerview/widget/a;->c:I

    goto :goto_35

    :cond_2f
    if-ne p2, v7, :cond_35

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Landroidx/recyclerview/widget/a;->c:I

    :cond_35
    :goto_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_7b

    :cond_38
    if-ne p2, v2, :cond_3f

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    goto :goto_45

    :cond_3f
    if-ne p2, v7, :cond_45

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    :cond_45
    :goto_45
    add-int/lit8 p1, p1, -0x1

    goto :goto_7b

    :cond_48
    if-ge p1, v6, :cond_7b

    if-ne p2, v2, :cond_55

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Landroidx/recyclerview/widget/a;->c:I

    goto :goto_7b

    :cond_55
    if-ne p2, v7, :cond_7b

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Landroidx/recyclerview/widget/a;->c:I

    goto :goto_7b

    :cond_60
    if-gt v6, p1, :cond_6e

    if-ne v5, v2, :cond_68

    iget v3, v4, Landroidx/recyclerview/widget/a;->c:I

    sub-int/2addr p1, v3

    goto :goto_7b

    :cond_68
    if-ne v5, v7, :cond_7b

    iget v3, v4, Landroidx/recyclerview/widget/a;->c:I

    add-int/2addr p1, v3

    goto :goto_7b

    :cond_6e
    if-ne p2, v2, :cond_75

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    goto :goto_7b

    :cond_75
    if-ne p2, v7, :cond_7b

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Landroidx/recyclerview/widget/a;->b:I

    :cond_7b
    :goto_7b
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_7e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_83
    if-ltz p2, :cond_ab

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a;

    iget v2, v1, Landroidx/recyclerview/widget/a;->a:I

    iget v4, v1, Landroidx/recyclerview/widget/a;->c:I

    iget-object v5, p0, Landroidx/recyclerview/widget/b;->a:Lj0/b;

    if-ne v2, v3, :cond_a0

    iget v2, v1, Landroidx/recyclerview/widget/a;->b:I

    if-eq v4, v2, :cond_99

    if-gez v4, :cond_a8

    :cond_99
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lj0/b;->b(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_a0
    if-gtz v4, :cond_a8

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lj0/b;->b(Ljava/lang/Object;)V

    :cond_a8
    :goto_a8
    add-int/lit8 p2, p2, -0x1

    goto :goto_83

    :cond_ab
    return p1
.end method
