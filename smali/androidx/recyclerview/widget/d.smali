.class public final Landroidx/recyclerview/widget/d;
.super Landroidx/recyclerview/widget/c0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;


# direct methods
.method public static c(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/recyclerview/widget/d;->j:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/recyclerview/widget/d;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/recyclerview/widget/d;->k:Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/ArrayList;

    iget-object v6, p0, Landroidx/recyclerview/widget/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x0

    if-gez v7, :cond_f3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1d
    if-ltz v6, :cond_34

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_30

    iget-object v7, p0, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/a0;

    if-nez v7, :cond_2f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1d

    :cond_2f
    throw v8

    :cond_30
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_e8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_e0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->b()Z

    move-result v2

    if-nez v2, :cond_4e

    return-void

    :cond_4e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_54
    if-ltz v2, :cond_6f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_67

    add-int/lit8 v2, v2, -0x1

    goto :goto_54

    :cond_67
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La7/n;->n(Ljava/lang/Object;)V

    throw v8

    :cond_6f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_75
    if-ltz v1, :cond_93

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_88

    add-int/lit8 v1, v1, -0x1

    goto :goto_75

    :cond_88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_99
    if-ltz v0, :cond_b4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_ac

    add-int/lit8 v0, v0, -0x1

    goto :goto_99

    :cond_ac
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La7/n;->n(Ljava/lang/Object;)V

    throw v8

    :cond_b4
    iget-object v0, p0, Landroidx/recyclerview/widget/d;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/recyclerview/widget/d;->c(Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/recyclerview/widget/d;->c(Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/recyclerview/widget/d;->c(Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/recyclerview/widget/d;->c(Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_d4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_d4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_e0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La7/n;->n(Ljava/lang/Object;)V

    throw v8

    :cond_e8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void

    :cond_f3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La7/n;->n(Ljava/lang/Object;)V

    throw v8
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v0, 0x0

    return v0

    :cond_5b
    :goto_5b
    const/4 v0, 0x1

    return v0
.end method
