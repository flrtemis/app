.class public final Landroidx/recyclerview/widget/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    iput p2, p0, Landroidx/recyclerview/widget/u;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/recyclerview/widget/u;->a:I

    packed-switch v1, :pswitch_data_124

    iget-object v1, v0, Landroidx/recyclerview/widget/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/c0;

    const/4 v3, 0x0

    if-eqz v2, :cond_100

    check-cast v2, Landroidx/recyclerview/widget/d;

    iget-object v4, v2, Landroidx/recyclerview/widget/d;->e:Ljava/util/ArrayList;

    iget-object v5, v2, Landroidx/recyclerview/widget/d;->i:Ljava/util/ArrayList;

    iget-object v6, v2, Landroidx/recyclerview/widget/d;->k:Ljava/util/ArrayList;

    iget-object v7, v2, Landroidx/recyclerview/widget/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v2, Landroidx/recyclerview/widget/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v11, v2, Landroidx/recyclerview/widget/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    iget-object v13, v2, Landroidx/recyclerview/widget/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v8, :cond_38

    if-eqz v10, :cond_38

    if-eqz v14, :cond_38

    if-eqz v12, :cond_38

    goto/16 :goto_100

    :cond_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_f5

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    if-nez v10, :cond_79

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_71

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_69

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    throw v4

    :cond_71
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    throw v4

    :cond_79
    :goto_79
    if-nez v12, :cond_a8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_a0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_98

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_98
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    throw v4

    :cond_a0
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La7/n;->n(Ljava/lang/Object;)V

    throw v4

    :cond_a8
    :goto_a8
    if-nez v14, :cond_100

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_db

    if-eqz v10, :cond_db

    if-nez v12, :cond_bf

    goto :goto_db

    :cond_bf
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_d0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    goto :goto_102

    :cond_db
    :goto_db
    const-wide/16 v5, 0x0

    if-nez v10, :cond_e2

    iget-wide v7, v2, Landroidx/recyclerview/widget/c0;->c:J

    goto :goto_e3

    :cond_e2
    move-wide v7, v5

    :goto_e3
    if-nez v12, :cond_e7

    iget-wide v5, v2, Landroidx/recyclerview/widget/c0;->d:J

    :cond_e7
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    goto :goto_102

    :cond_f5
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    goto :goto_102

    :cond_100
    :goto_100
    iput-boolean v3, v1, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    :goto_102
    return-void

    :pswitch_103
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    if-eqz v2, :cond_123

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_110

    goto :goto_123

    :cond_110
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    if-nez v2, :cond_118

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_123

    :cond_118
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    if-eqz v2, :cond_120

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    goto :goto_123

    :cond_120
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    :cond_123
    :goto_123
    return-void

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_103
    .end packed-switch
.end method
