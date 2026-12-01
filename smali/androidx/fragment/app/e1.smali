.class public abstract Landroidx/fragment/app/e1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final A:Lu7/d;

.field public B:Landroidx/activity/result/c;

.field public C:Landroidx/activity/result/c;

.field public D:Landroidx/activity/result/c;

.field public E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Landroidx/fragment/app/h1;

.field public final O:Landroidx/fragment/app/r;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/m1;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/s0;

.field public g:Landroidx/activity/a0;

.field public h:Landroidx/fragment/app/a;

.field public final i:Landroidx/fragment/app/v0;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/ArrayList;

.field public final n:Landroidx/fragment/app/l0;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Landroidx/fragment/app/t0;

.field public final q:Landroidx/fragment/app/t0;

.field public final r:Landroidx/fragment/app/t0;

.field public final s:Landroidx/fragment/app/t0;

.field public final t:Landroidx/fragment/app/w0;

.field public u:I

.field public v:Landroidx/fragment/app/q0;

.field public w:Landroidx/fragment/app/n0;

.field public x:Landroidx/fragment/app/Fragment;

.field public y:Landroidx/fragment/app/Fragment;

.field public final z:Landroidx/fragment/app/x0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/m1;

    invoke-direct {v0}, Landroidx/fragment/app/m1;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/s0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/s0;-><init>(Landroidx/fragment/app/e1;)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->f:Landroidx/fragment/app/s0;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    new-instance v0, Landroidx/fragment/app/v0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/v0;-><init>(Landroidx/fragment/app/e1;)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e1;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e1;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/l0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/e1;)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/fragment/app/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/t0;-><init>(Landroidx/fragment/app/e1;I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->p:Landroidx/fragment/app/t0;

    new-instance v0, Landroidx/fragment/app/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/t0;-><init>(Landroidx/fragment/app/e1;I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->q:Landroidx/fragment/app/t0;

    new-instance v0, Landroidx/fragment/app/t0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/t0;-><init>(Landroidx/fragment/app/e1;I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->r:Landroidx/fragment/app/t0;

    new-instance v0, Landroidx/fragment/app/t0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/t0;-><init>(Landroidx/fragment/app/e1;I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->s:Landroidx/fragment/app/t0;

    new-instance v0, Landroidx/fragment/app/w0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/w0;-><init>(Landroidx/fragment/app/e1;)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->t:Landroidx/fragment/app/w0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/e1;->u:I

    new-instance v0, Landroidx/fragment/app/x0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/x0;-><init>(Landroidx/fragment/app/e1;)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->z:Landroidx/fragment/app/x0;

    new-instance v0, Lu7/d;

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->A:Lu7/d;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->E:Ljava/util/ArrayDeque;

    new-instance v0, Landroidx/fragment/app/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/fragment/app/e1;->O:Landroidx/fragment/app/r;

    return-void
.end method

.method public static E(Landroidx/fragment/app/a;)Ljava/util/HashSet;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/n1;

    iget-object v2, v2, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_21

    iget-boolean v3, p0, Landroidx/fragment/app/a;->g:Z

    if-eqz v3, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_24
    return-object v0
.end method

.method public static J(I)Z
    .registers 2

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Landroidx/fragment/app/Fragment;)Z
    .registers 6

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    if-nez v0, :cond_29

    :cond_8
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    iget-object p0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {p0}, Landroidx/fragment/app/m1;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_17
    if-ge v3, v0, :cond_2b

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_27

    invoke-static {v4}, Landroidx/fragment/app/e1;->K(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    :cond_27
    if-eqz v2, :cond_17

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    return v1
.end method

.method public static M(Landroidx/fragment/app/Fragment;)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    iget-object v1, v0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/e1;->M(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_17

    :goto_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static b0(Landroidx/fragment/app/Fragment;)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    :cond_27
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-boolean v5, v5, Landroidx/fragment/app/a;->o:Z

    iget-object v6, v0, Landroidx/fragment/app/e1;->M:Ljava/util/ArrayList;

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/e1;->M:Ljava/util/ArrayList;

    goto :goto_21

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_21
    iget-object v6, v0, Landroidx/fragment/app/e1;->M:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v7}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    move v9, v3

    const/4 v10, 0x0

    :goto_30
    const/4 v12, 0x1

    if-ge v9, v4, :cond_18b

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Landroidx/fragment/app/e1;->M:Ljava/util/ArrayList;

    if-nez v14, :cond_141

    iget-object v14, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_4a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_13a

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/n1;

    move/from16 v18, v5

    iget v5, v11, Landroidx/fragment/app/n1;->a:I

    if-eq v5, v12, :cond_126

    const/4 v12, 0x2

    move/from16 v20, v9

    const/16 v9, 0x9

    if-eq v5, v12, :cond_a3

    const/4 v12, 0x3

    if-eq v5, v12, :cond_8c

    const/4 v12, 0x6

    if-eq v5, v12, :cond_8c

    const/4 v12, 0x7

    if-eq v5, v12, :cond_87

    const/16 v12, 0x8

    if-eq v5, v12, :cond_71

    goto :goto_82

    :cond_71
    new-instance v5, Landroidx/fragment/app/n1;

    const/4 v12, 0x0

    invoke-direct {v5, v6, v9, v12}, Landroidx/fragment/app/n1;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v14, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Landroidx/fragment/app/n1;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v5, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    move-object v6, v5

    :cond_82
    :goto_82
    move/from16 v23, v10

    :goto_84
    const/4 v9, 0x1

    goto/16 :goto_130

    :cond_87
    const/4 v9, 0x1

    :goto_88
    move/from16 v23, v10

    goto/16 :goto_12b

    :cond_8c
    iget-object v5, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-ne v5, v6, :cond_82

    new-instance v6, Landroidx/fragment/app/n1;

    invoke-direct {v6, v5, v9}, Landroidx/fragment/app/n1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v23, v10

    const/4 v6, 0x0

    goto :goto_84

    :cond_a3
    iget-object v5, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    iget v12, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v21

    const/16 v19, 0x1

    add-int/lit8 v21, v21, -0x1

    move/from16 v9, v21

    const/16 v21, 0x0

    :goto_b3
    if-ltz v9, :cond_113

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v9, v23

    check-cast v9, Landroidx/fragment/app/Fragment;

    move/from16 v23, v10

    iget v10, v9, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-ne v10, v12, :cond_108

    if-ne v9, v5, :cond_cd

    move/from16 v22, v12

    const/4 v9, 0x1

    const/16 v21, 0x1

    goto :goto_10b

    :cond_cd
    if-ne v9, v6, :cond_e0

    new-instance v6, Landroidx/fragment/app/n1;

    move/from16 v22, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    invoke-direct {v6, v9, v12, v10}, Landroidx/fragment/app/n1;-><init>(Landroidx/fragment/app/Fragment;II)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_e5

    :cond_e0
    move/from16 v22, v12

    const/4 v10, 0x0

    const/16 v12, 0x9

    :goto_e5
    new-instance v12, Landroidx/fragment/app/n1;

    move-object/from16 v25, v6

    const/4 v6, 0x3

    invoke-direct {v12, v9, v6, v10}, Landroidx/fragment/app/n1;-><init>(Landroidx/fragment/app/Fragment;II)V

    iget v6, v11, Landroidx/fragment/app/n1;->d:I

    iput v6, v12, Landroidx/fragment/app/n1;->d:I

    iget v6, v11, Landroidx/fragment/app/n1;->f:I

    iput v6, v12, Landroidx/fragment/app/n1;->f:I

    iget v6, v11, Landroidx/fragment/app/n1;->e:I

    iput v6, v12, Landroidx/fragment/app/n1;->e:I

    iget v6, v11, Landroidx/fragment/app/n1;->g:I

    iput v6, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v14, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move-object/from16 v6, v25

    goto :goto_10b

    :cond_108
    move/from16 v22, v12

    const/4 v9, 0x1

    :goto_10b
    add-int/lit8 v10, v24, -0x1

    move v9, v10

    move/from16 v12, v22

    move/from16 v10, v23

    goto :goto_b3

    :cond_113
    move/from16 v23, v10

    const/4 v9, 0x1

    if-eqz v21, :cond_11e

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_130

    :cond_11e
    iput v9, v11, Landroidx/fragment/app/n1;->a:I

    iput-boolean v9, v11, Landroidx/fragment/app/n1;->c:Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_130

    :cond_126
    move/from16 v20, v9

    move v9, v12

    goto/16 :goto_88

    :goto_12b
    iget-object v5, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_130
    add-int/2addr v8, v9

    move v12, v9

    move/from16 v5, v18

    move/from16 v9, v20

    move/from16 v10, v23

    goto/16 :goto_4a

    :cond_13a
    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v23, v10

    goto :goto_17b

    :cond_141
    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v23, v10

    move v9, v12

    iget-object v5, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_14f
    if-ltz v8, :cond_17b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/n1;

    iget v11, v10, Landroidx/fragment/app/n1;->a:I

    const/4 v12, 0x3

    if-eq v11, v9, :cond_172

    if-eq v11, v12, :cond_16c

    packed-switch v11, :pswitch_data_4ba

    goto :goto_177

    :pswitch_162
    iget-object v9, v10, Landroidx/fragment/app/n1;->h:Landroidx/lifecycle/n;

    iput-object v9, v10, Landroidx/fragment/app/n1;->i:Landroidx/lifecycle/n;

    goto :goto_177

    :pswitch_167
    iget-object v6, v10, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    goto :goto_177

    :pswitch_16a
    const/4 v6, 0x0

    goto :goto_177

    :cond_16c
    :pswitch_16c
    iget-object v9, v10, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_177

    :cond_172
    :pswitch_172
    iget-object v9, v10, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_177
    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x1

    goto :goto_14f

    :cond_17b
    :goto_17b
    if-nez v23, :cond_184

    iget-boolean v5, v13, Landroidx/fragment/app/a;->g:Z

    if-eqz v5, :cond_182

    goto :goto_184

    :cond_182
    const/4 v10, 0x0

    goto :goto_185

    :cond_184
    :goto_184
    const/4 v10, 0x1

    :goto_185
    add-int/lit8 v9, v20, 0x1

    move/from16 v5, v18

    goto/16 :goto_30

    :cond_18b
    move/from16 v18, v5

    move/from16 v23, v10

    iget-object v5, v0, Landroidx/fragment/app/e1;->M:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-nez v18, :cond_1c8

    iget v5, v0, Landroidx/fragment/app/e1;->u:I

    const/4 v9, 0x1

    if-lt v5, v9, :cond_1c8

    move v5, v3

    :goto_19c
    if-ge v5, v4, :cond_1c8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    iget-object v6, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_1ab
    :goto_1ab
    if-ge v9, v8, :cond_1c5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/fragment/app/n1;

    iget-object v10, v10, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_1ab

    iget-object v11, v10, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    if-eqz v11, :cond_1ab

    invoke-virtual {v0, v10}, Landroidx/fragment/app/e1;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/fragment/app/m1;->g(Landroidx/fragment/app/l1;)V

    goto :goto_1ab

    :cond_1c5
    add-int/lit8 v5, v5, 0x1

    goto :goto_19c

    :cond_1c8
    move v5, v3

    :goto_1c9
    const/4 v6, -0x1

    if-ge v5, v4, :cond_390

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v9, "Unknown cmd: "

    if-eqz v8, :cond_2bf

    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->c(I)V

    iget-object v6, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/e1;

    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_1ed
    if-ltz v10, :cond_2bb

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/n1;

    iget-object v13, v12, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_225

    const/4 v14, 0x0

    iput-boolean v14, v13, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    iget v11, v7, Landroidx/fragment/app/a;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_21b

    if-eq v11, v14, :cond_21a

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_21b

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_21a

    if-eq v11, v14, :cond_217

    const/4 v14, 0x0

    goto :goto_21b

    :cond_217
    const/16 v14, 0x2005

    goto :goto_21b

    :cond_21a
    move v14, v15

    :cond_21b
    :goto_21b
    invoke-virtual {v13, v14}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    iget-object v11, v7, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v14, v7, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_225
    iget v11, v12, Landroidx/fragment/app/n1;->a:I

    packed-switch v11, :pswitch_data_4c8

    :pswitch_22a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v12, Landroidx/fragment/app/n1;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_23e
    iget-object v11, v12, Landroidx/fragment/app/n1;->h:Landroidx/lifecycle/n;

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/e1;->Y(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V

    :goto_243
    const/4 v11, 0x1

    goto/16 :goto_2b7

    :pswitch_246
    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->Z(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_24a
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroidx/fragment/app/e1;->Z(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_24f
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_262
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_271
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->I(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_284
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/fragment/app/e1;->b0(Landroidx/fragment/app/Fragment;)V

    goto :goto_243

    :pswitch_296
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    goto :goto_243

    :pswitch_2a5
    iget v11, v12, Landroidx/fragment/app/n1;->d:I

    iget v14, v12, Landroidx/fragment/app/n1;->e:I

    iget v15, v12, Landroidx/fragment/app/n1;->f:I

    iget v12, v12, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->S(Landroidx/fragment/app/Fragment;)V

    :goto_2b7
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_1ed

    :cond_2bb
    move/from16 v17, v5

    goto/16 :goto_38c

    :cond_2bf
    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroidx/fragment/app/a;->c(I)V

    iget-object v6, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/e1;

    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_2cc
    if-ge v12, v10, :cond_2bb

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/n1;

    iget-object v13, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_2ea

    const/4 v14, 0x0

    iput-boolean v14, v13, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    invoke-virtual {v13, v14}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    iget v14, v7, Landroidx/fragment/app/a;->f:I

    invoke-virtual {v13, v14}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    iget-object v14, v7, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    iget-object v15, v7, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v15}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2ea
    iget v14, v11, Landroidx/fragment/app/n1;->a:I

    packed-switch v14, :pswitch_data_4e0

    :pswitch_2ef
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, v11, Landroidx/fragment/app/n1;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_303
    iget-object v11, v11, Landroidx/fragment/app/n1;->i:Landroidx/lifecycle/n;

    invoke-virtual {v6, v13, v11}, Landroidx/fragment/app/e1;->Y(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V

    :goto_308
    move/from16 v17, v5

    goto/16 :goto_386

    :pswitch_30c
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroidx/fragment/app/e1;->Z(Landroidx/fragment/app/Fragment;)V

    goto :goto_308

    :pswitch_311
    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->Z(Landroidx/fragment/app/Fragment;)V

    goto :goto_308

    :pswitch_315
    iget v14, v11, Landroidx/fragment/app/n1;->d:I

    iget v15, v11, Landroidx/fragment/app/n1;->e:I

    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v14, v15, v5, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_386

    :pswitch_32a
    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->d:I

    iget v14, v11, Landroidx/fragment/app/n1;->e:I

    iget v15, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_386

    :pswitch_33b
    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->d:I

    iget v14, v11, Landroidx/fragment/app/n1;->e:I

    iget v15, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v13}, Landroidx/fragment/app/e1;->b0(Landroidx/fragment/app/Fragment;)V

    goto :goto_386

    :pswitch_350
    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->d:I

    iget v14, v11, Landroidx/fragment/app/n1;->e:I

    iget v15, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->I(Landroidx/fragment/app/Fragment;)V

    goto :goto_386

    :pswitch_361
    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->d:I

    iget v14, v11, Landroidx/fragment/app/n1;->e:I

    iget v15, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->S(Landroidx/fragment/app/Fragment;)V

    goto :goto_386

    :pswitch_372
    move/from16 v17, v5

    iget v5, v11, Landroidx/fragment/app/n1;->d:I

    iget v14, v11, Landroidx/fragment/app/n1;->e:I

    iget v15, v11, Landroidx/fragment/app/n1;->f:I

    iget v11, v11, Landroidx/fragment/app/n1;->g:I

    invoke-virtual {v13, v5, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/e1;->X(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v6, v13}, Landroidx/fragment/app/e1;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    :goto_386
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v17

    goto/16 :goto_2cc

    :goto_38c
    add-int/lit8 v5, v17, 0x1

    goto/16 :goto_1c9

    :cond_390
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v0, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    if-eqz v23, :cond_414

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_414

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_3b0
    if-ge v12, v9, :cond_3c2

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    check-cast v10, Landroidx/fragment/app/a;

    invoke-static {v10}, Landroidx/fragment/app/e1;->E(Landroidx/fragment/app/a;)Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3b0

    :cond_3c2
    iget-object v9, v0, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    if-nez v9, :cond_414

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_3cb
    if-ge v12, v9, :cond_3ed

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    if-nez v10, :cond_3e9

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_3e0

    goto :goto_3cb

    :cond_3e0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v16, 0x0

    throw v16

    :cond_3e9
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_3ed
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_3f2
    if-ge v12, v9, :cond_414

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    if-nez v10, :cond_410

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_407

    goto :goto_3f2

    :cond_407
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v16, 0x0

    throw v16

    :cond_410
    invoke-static {}, La7/l;->t()V

    return-void

    :cond_414
    move v8, v3

    :goto_415
    if-ge v8, v4, :cond_461

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/a;

    if-eqz v5, :cond_441

    iget-object v10, v9, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    :goto_429
    if-ltz v10, :cond_45e

    iget-object v11, v9, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/n1;

    iget-object v11, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_43e

    invoke-virtual {v0, v11}, Landroidx/fragment/app/e1;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/l1;->k()V

    :cond_43e
    add-int/lit8 v10, v10, -0x1

    goto :goto_429

    :cond_441
    iget-object v9, v9, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_448
    :goto_448
    if-ge v12, v10, :cond_45e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    check-cast v11, Landroidx/fragment/app/n1;

    iget-object v11, v11, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_448

    invoke-virtual {v0, v11}, Landroidx/fragment/app/e1;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/l1;->k()V

    goto :goto_448

    :cond_45e
    add-int/lit8 v8, v8, 0x1

    goto :goto_415

    :cond_461
    iget v8, v0, Landroidx/fragment/app/e1;->u:I

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v11}, Landroidx/fragment/app/e1;->N(IZ)V

    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/e1;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_46f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_484

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/q;

    iput-boolean v5, v9, Landroidx/fragment/app/q;->d:Z

    invoke-virtual {v9}, Landroidx/fragment/app/q;->k()V

    invoke-virtual {v9}, Landroidx/fragment/app/q;->e()V

    goto :goto_46f

    :cond_484
    :goto_484
    if-ge v3, v4, :cond_4a4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_49e

    iget v8, v5, Landroidx/fragment/app/a;->r:I

    if-ltz v8, :cond_49e

    iput v6, v5, Landroidx/fragment/app/a;->r:I

    :cond_49e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_484

    :cond_4a4
    if-eqz v23, :cond_4b8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_4ad

    goto :goto_4b8

    :cond_4ad
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    :cond_4b8
    :goto_4b8
    return-void

    nop

    :pswitch_data_4ba
    .packed-switch 0x6
        :pswitch_16c
        :pswitch_172
        :pswitch_16a
        :pswitch_167
        :pswitch_162
    .end packed-switch

    :pswitch_data_4c8
    .packed-switch 0x1
        :pswitch_2a5
        :pswitch_22a
        :pswitch_296
        :pswitch_284
        :pswitch_271
        :pswitch_262
        :pswitch_24f
        :pswitch_24a
        :pswitch_246
        :pswitch_23e
    .end packed-switch

    :pswitch_data_4e0
    .packed-switch 0x1
        :pswitch_372
        :pswitch_2ef
        :pswitch_361
        :pswitch_350
        :pswitch_33b
        :pswitch_32a
        :pswitch_315
        :pswitch_311
        :pswitch_30c
        :pswitch_303
    .end packed-switch
.end method

.method public final B(I)Landroidx/fragment/app/Fragment;
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v1, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_a
    if-ltz v2, :cond_1c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_19

    iget v4, v3, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v4, p1, :cond_19

    return-object v3

    :cond_19
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_1c
    iget-object v0, v0, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l1;

    if-eqz v1, :cond_26

    iget-object v1, v1, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget v2, v1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v2, p1, :cond_26

    return-object v1

    :cond_3b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v1, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_a
    if-ltz v2, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1d

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    return-object v3

    :cond_1d
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_20
    iget-object v0, v0, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l1;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    return-object v1

    :cond_43
    const/4 p1, 0x0

    return-object p1
.end method

.method public final D()V
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/q;

    iget-boolean v2, v1, Landroidx/fragment/app/q;->e:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "FragmentManager"

    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/q;->e:Z

    invoke-virtual {v1}, Landroidx/fragment/app/q;->e()V

    goto :goto_8

    :cond_2d
    return-void
.end method

.method public final F(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .registers 3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-gtz v0, :cond_a

    goto :goto_21

    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/e1;->w:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Landroidx/fragment/app/e1;->w:Landroidx/fragment/app/n0;

    iget p1, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->b(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public final G()Landroidx/fragment/app/x0;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->G()Landroidx/fragment/app/x0;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/e1;->z:Landroidx/fragment/app/x0;

    return-object v0
.end method

.method public final H()Lu7/d;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->H()Lu7/d;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/e1;->A:Lu7/d;

    return-object v0
.end method

.method public final I(Landroidx/fragment/app/Fragment;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->a0(Landroidx/fragment/app/Fragment;)V

    :cond_29
    return-void
.end method

.method public final L()Z
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->L()Z

    move-result v0

    if-eqz v0, :cond_19

    return v1

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final N(IZ)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_e

    :cond_8
    const-string p1, "No activity"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_e
    if-nez p2, :cond_16

    iget p2, p0, Landroidx/fragment/app/e1;->u:I

    if-ne p1, p2, :cond_16

    goto/16 :goto_b9

    :cond_16
    iput p1, p0, Landroidx/fragment/app/e1;->u:I

    iget-object p1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object p2, p1, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    iget-object v0, p1, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_24
    :goto_24
    if-ge v3, v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/l1;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroidx/fragment/app/l1;->k()V

    goto :goto_24

    :cond_3c
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_44
    :goto_44
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/l1;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/l1;->k()V

    iget-object v1, v0, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v3, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_44

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    if-eqz v3, :cond_78

    iget-object v3, p1, Landroidx/fragment/app/m1;->c:Ljava/util/HashMap;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/l1;->n()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/m1;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_78
    invoke-virtual {p1, v0}, Landroidx/fragment/app/m1;->h(Landroidx/fragment/app/l1;)V

    goto :goto_44

    :cond_7c
    invoke-virtual {p1}, Landroidx/fragment/app/m1;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_85
    :goto_85
    if-ge v0, p2, :cond_a3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroidx/fragment/app/l1;

    iget-object v3, v1, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v4, :cond_85

    iget-boolean v4, p0, Landroidx/fragment/app/e1;->b:Z

    if-eqz v4, :cond_9d

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->J:Z

    goto :goto_85

    :cond_9d
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v1}, Landroidx/fragment/app/l1;->k()V

    goto :goto_85

    :cond_a3
    iget-boolean p1, p0, Landroidx/fragment/app/e1;->F:Z

    if-eqz p1, :cond_b9

    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-eqz p1, :cond_b9

    iget p2, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_b9

    check-cast p1, Landroidx/fragment/app/k0;

    iget-object p1, p1, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    iput-boolean v2, p0, Landroidx/fragment/app/e1;->F:Z

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final O()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v0, :cond_5

    goto :goto_2a

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e1;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/e1;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    iput-boolean v0, v1, Landroidx/fragment/app/h1;->i:Z

    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    goto :goto_18

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final P()Z
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e1;->Q(II)Z

    move-result v0

    return v0
.end method

.method public final Q(II)Z
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e1;->z(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/e1;->y(Z)V

    iget-object v2, p0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_19

    if-gez p1, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/e1;->P()Z

    move-result v2

    if-eqz v2, :cond_19

    return v1

    :cond_19
    iget-object v2, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/fragment/app/e1;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_35

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->b:Z

    :try_start_25
    iget-object p2, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/e1;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_30

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d()V

    goto :goto_35

    :catchall_30
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d()V

    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d0()V

    iget-boolean p2, p0, Landroidx/fragment/app/e1;->J:Z

    iget-object v2, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    if-eqz p2, :cond_66

    iput-boolean v0, p0, Landroidx/fragment/app/e1;->J:Z

    invoke-virtual {v2}, Landroidx/fragment/app/m1;->d()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_49
    :goto_49
    if-ge v4, v3, :cond_66

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/l1;

    iget-object v6, v5, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v7, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v7, :cond_49

    iget-boolean v7, p0, Landroidx/fragment/app/e1;->b:Z

    if-eqz v7, :cond_60

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->J:Z

    goto :goto_49

    :cond_60
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v5}, Landroidx/fragment/app/l1;->k()V

    goto :goto_49

    :cond_66
    iget-object p2, v2, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_7

    move p4, v0

    goto :goto_8

    :cond_7
    move p4, v1

    :goto_8
    iget-object v2, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_12

    goto :goto_64

    :cond_12
    if-gez p3, :cond_21

    if-eqz p4, :cond_18

    move v3, v1

    goto :goto_64

    :cond_18
    iget-object p3, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_64

    :cond_21
    iget-object v2, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_28
    if-ltz v2, :cond_3c

    iget-object v4, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_39

    iget v4, v4, Landroidx/fragment/app/a;->r:I

    if-ne p3, v4, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v2, v2, -0x1

    goto :goto_28

    :cond_3c
    :goto_3c
    if-gez v2, :cond_40

    move v3, v2

    goto :goto_64

    :cond_40
    if-eqz p4, :cond_58

    move v3, v2

    :goto_43
    if-lez v3, :cond_64

    iget-object p4, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_64

    iget p4, p4, Landroidx/fragment/app/a;->r:I

    if-ne p3, p4, :cond_64

    add-int/lit8 v3, v3, -0x1

    goto :goto_43

    :cond_58
    iget-object p3, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_62

    goto :goto_64

    :cond_62
    add-int/lit8 v3, v2, 0x1

    :cond_64
    :goto_64
    if-gez v3, :cond_67

    return v1

    :cond_67
    iget-object p3, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_6e
    if-lt p3, v3, :cond_83

    iget-object p4, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_6e

    :cond_83
    return v0
.end method

.method public final S(Landroidx/fragment/app/Fragment;)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v1, :cond_30

    if-nez v0, :cond_2f

    goto :goto_30

    :cond_2f
    return-void

    :cond_30
    :goto_30
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v1, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_35
    iget-object v0, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_4d

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/e1;->K(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_47

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->F:Z

    :cond_47
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->a0(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_4d
    move-exception p1

    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p1
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5e

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_56

    if-eq v2, v1, :cond_28

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/e1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_28
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_36
    if-ge v2, v0, :cond_51

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_51
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/e1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_59
    if-eq v2, v0, :cond_5e

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/e1;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5e
    :goto_5e
    return-void

    :cond_5f
    const-string p1, "Internal error with the back stack records"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final U(Landroid/os/Bundle;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v5, v5, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Landroidx/fragment/app/e1;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v6, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v6, v6, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_78
    iget-object v3, v0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v4, v3, Landroidx/fragment/app/m1;->c:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/g1;

    if-nez v1, :cond_8f

    return-void

    :cond_8f
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Landroidx/fragment/app/g1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_99
    :goto_99
    iget-object v9, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    const-string v10, "): "

    const/4 v11, 0x2

    const-string v12, "FragmentManager"

    if-ge v8, v6, :cond_141

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v13}, Landroidx/fragment/app/m1;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_99

    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/j1;

    iget-object v15, v0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    iget-object v14, v14, Landroidx/fragment/app/j1;->b:Ljava/lang/String;

    iget-object v15, v15, Landroidx/fragment/app/h1;->d:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/Fragment;

    if-eqz v14, :cond_e8

    invoke-static {v11}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v15

    if-eqz v15, :cond_df

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p1, v11

    const-string v11, "restoreSaveState: re-attaching retained "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e1

    :cond_df
    move/from16 p1, v11

    :goto_e1
    new-instance v11, Landroidx/fragment/app/l1;

    invoke-direct {v11, v9, v3, v14, v13}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/m1;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    move-object v9, v13

    goto :goto_108

    :cond_e8
    move/from16 p1, v11

    new-instance v15, Landroidx/fragment/app/l1;

    iget-object v9, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v9, v9, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/e1;->G()Landroidx/fragment/app/x0;

    move-result-object v19

    iget-object v9, v0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    iget-object v11, v0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/m1;Ljava/lang/ClassLoader;Landroidx/fragment/app/x0;Landroid/os/Bundle;)V

    move-object/from16 v9, v20

    move-object v11, v15

    :goto_108
    iget-object v13, v11, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iput-object v9, v13, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v13, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v9

    if-eqz v9, :cond_12d

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: active ("

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v13, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12d
    iget-object v9, v0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v9, v9, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroidx/fragment/app/l1;->l(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v11}, Landroidx/fragment/app/m1;->g(Landroidx/fragment/app/l1;)V

    iget v9, v0, Landroidx/fragment/app/e1;->u:I

    iput v9, v11, Landroidx/fragment/app/l1;->e:I

    goto/16 :goto_99

    :cond_141
    move/from16 p1, v11

    iget-object v2, v0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/fragment/app/h1;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_158
    const/4 v8, 0x1

    if-ge v6, v2, :cond_1a4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v13, v11, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_16c

    goto :goto_158

    :cond_16c
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v13

    if-eqz v13, :cond_18d

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Discarding retained Fragment "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " that was not found in the set of active Fragments "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Landroidx/fragment/app/g1;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18d
    iget-object v13, v0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    invoke-virtual {v13, v11}, Landroidx/fragment/app/h1;->g(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v11, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    new-instance v13, Landroidx/fragment/app/l1;

    invoke-direct {v13, v9, v3, v11}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/m1;Landroidx/fragment/app/Fragment;)V

    iput v8, v13, Landroidx/fragment/app/l1;->e:I

    invoke-virtual {v13}, Landroidx/fragment/app/l1;->k()V

    iput-boolean v8, v11, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-virtual {v13}, Landroidx/fragment/app/l1;->k()V

    goto :goto_158

    :cond_1a4
    iget-object v2, v1, Landroidx/fragment/app/g1;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_1ef

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1b2
    if-ge v5, v4, :cond_1ef

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_1e3

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v11

    if-eqz v11, :cond_1df

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "restoreSaveState: added ("

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1df
    invoke-virtual {v3, v9}, Landroidx/fragment/app/m1;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_1b2

    :cond_1e3
    const-string v1, "No instantiated fragment for ("

    const-string v2, ")"

    invoke-static {v1, v6, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_1ef
    iget-object v2, v1, Landroidx/fragment/app/g1;->c:[Landroidx/fragment/app/b;

    if-eqz v2, :cond_326

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/fragment/app/g1;->c:[Landroidx/fragment/app/b;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_1fe
    iget-object v4, v1, Landroidx/fragment/app/g1;->c:[Landroidx/fragment/app/b;

    array-length v5, v4

    if-ge v2, v5, :cond_324

    aget-object v4, v4, v2

    iget-object v5, v4, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e1;)V

    iget-object v9, v4, Landroidx/fragment/app/b;->a:[I

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_210
    array-length v14, v9

    if-ge v11, v14, :cond_296

    new-instance v14, Landroidx/fragment/app/n1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v15, v11, 0x1

    aget v7, v9, v11

    iput v7, v14, Landroidx/fragment/app/n1;->a:I

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v7

    if-eqz v7, :cond_247

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Instantiate "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " op #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " base fragment #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v9, v15

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_247
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    move-result-object v7

    iget-object v8, v4, Landroidx/fragment/app/b;->c:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Landroidx/fragment/app/n1;->h:Landroidx/lifecycle/n;

    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    move-result-object v7

    iget-object v8, v4, Landroidx/fragment/app/b;->d:[I

    aget v8, v8, v13

    aget-object v7, v7, v8

    iput-object v7, v14, Landroidx/fragment/app/n1;->i:Landroidx/lifecycle/n;

    add-int/lit8 v7, v11, 0x2

    aget v8, v9, v15

    if-eqz v8, :cond_267

    const/4 v8, 0x1

    goto :goto_268

    :cond_267
    const/4 v8, 0x0

    :goto_268
    iput-boolean v8, v14, Landroidx/fragment/app/n1;->c:Z

    add-int/lit8 v8, v11, 0x3

    aget v7, v9, v7

    iput v7, v14, Landroidx/fragment/app/n1;->d:I

    add-int/lit8 v15, v11, 0x4

    aget v8, v9, v8

    iput v8, v14, Landroidx/fragment/app/n1;->e:I

    add-int/lit8 v18, v11, 0x5

    aget v15, v9, v15

    iput v15, v14, Landroidx/fragment/app/n1;->f:I

    add-int/lit8 v11, v11, 0x6

    move-object/from16 v19, v9

    aget v9, v19, v18

    iput v9, v14, Landroidx/fragment/app/n1;->g:I

    iput v7, v6, Landroidx/fragment/app/a;->b:I

    iput v8, v6, Landroidx/fragment/app/a;->c:I

    iput v15, v6, Landroidx/fragment/app/a;->d:I

    iput v9, v6, Landroidx/fragment/app/a;->e:I

    invoke-virtual {v6, v14}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/n1;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v19

    const/4 v8, 0x1

    goto/16 :goto_210

    :cond_296
    iget v7, v4, Landroidx/fragment/app/b;->e:I

    iput v7, v6, Landroidx/fragment/app/a;->f:I

    iget-object v7, v4, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    iput-object v7, v6, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroidx/fragment/app/a;->g:Z

    iget v7, v4, Landroidx/fragment/app/b;->h:I

    iput v7, v6, Landroidx/fragment/app/a;->i:I

    iget-object v7, v4, Landroidx/fragment/app/b;->i:Ljava/lang/CharSequence;

    iput-object v7, v6, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    iget v7, v4, Landroidx/fragment/app/b;->j:I

    iput v7, v6, Landroidx/fragment/app/a;->k:I

    iget-object v7, v4, Landroidx/fragment/app/b;->k:Ljava/lang/CharSequence;

    iput-object v7, v6, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Landroidx/fragment/app/b;->l:Ljava/util/ArrayList;

    iput-object v7, v6, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Landroidx/fragment/app/b;->m:Ljava/util/ArrayList;

    iput-object v7, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Landroidx/fragment/app/b;->n:Z

    iput-boolean v7, v6, Landroidx/fragment/app/a;->o:Z

    iget v4, v4, Landroidx/fragment/app/b;->g:I

    iput v4, v6, Landroidx/fragment/app/a;->r:I

    const/4 v4, 0x0

    :goto_2c2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2e1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2de

    iget-object v8, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/n1;

    invoke-virtual {v3, v7}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iput-object v7, v8, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    :cond_2de
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c2

    :cond_2e1
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroidx/fragment/app/a;->c(I)V

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v4

    if-eqz v4, :cond_319

    const-string v4, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v2, v4, v5}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v6, Landroidx/fragment/app/a;->r:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroidx/fragment/app/w1;

    invoke-direct {v4}, Landroidx/fragment/app/w1;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v5, v8}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_31a

    :cond_319
    const/4 v8, 0x0

    :goto_31a
    iget-object v4, v0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v8, v7

    goto/16 :goto_1fe

    :cond_324
    const/4 v8, 0x0

    goto :goto_32e

    :cond_326
    const/4 v8, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    :goto_32e
    iget-object v2, v0, Landroidx/fragment/app/e1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Landroidx/fragment/app/g1;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Landroidx/fragment/app/g1;->e:Ljava/lang/String;

    if-eqz v2, :cond_342

    invoke-virtual {v3, v2}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/e1;->r(Landroidx/fragment/app/Fragment;)V

    :cond_342
    iget-object v2, v1, Landroidx/fragment/app/g1;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_363

    move v7, v8

    :goto_347
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_363

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/g1;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/c;

    iget-object v5, v0, Landroidx/fragment/app/e1;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_347

    :cond_363
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Landroidx/fragment/app/g1;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Landroidx/fragment/app/e1;->E:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final V()Landroid/os/Bundle;
    .registers 16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->D()V

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/e1;->z(Z)Z

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->G:Z

    iget-object v2, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    iput-boolean v1, v2, Landroidx/fragment/app/h1;->i:Z

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/l1;

    if-eqz v4, :cond_2d

    iget-object v6, v4, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/l1;->n()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Landroidx/fragment/app/m1;->i(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Saved state of "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_70
    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v1, v1, Landroidx/fragment/app/m1;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1bc

    const-string v1, "FragmentManager"

    const-string v2, "saveAllState: no fragments!"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_88
    iget-object v3, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v4, v3, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_8d
    iget-object v6, v3, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_9d

    monitor-exit v4

    move-object v6, v8

    goto :goto_e6

    :catchall_9a
    move-exception v0

    goto/16 :goto_1bd

    :cond_9d
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v3, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_af
    :goto_af
    if-ge v10, v9, :cond_e5

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v12, v11, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v12

    if-eqz v12, :cond_af

    const-string v12, "FragmentManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "saveAllState: adding fragment ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_af

    :cond_e5
    monitor-exit v4
    :try_end_e6
    .catchall {:try_start_8d .. :try_end_e6} :catchall_9a

    :goto_e6
    iget-object v3, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_124

    new-array v4, v3, [Landroidx/fragment/app/b;

    :goto_f0
    if-ge v7, v3, :cond_125

    new-instance v9, Landroidx/fragment/app/b;

    iget-object v10, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/a;

    invoke-direct {v9, v10}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    aput-object v9, v4, v7

    invoke-static {v5}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v9

    if-eqz v9, :cond_121

    const-string v9, "FragmentManager"

    const-string v10, "saveAllState: adding back stack #"

    const-string v11, ": "

    invoke-static {v7, v10, v11}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_121
    add-int/lit8 v7, v7, 0x1

    goto :goto_f0

    :cond_124
    move-object v4, v8

    :cond_125
    new-instance v3, Landroidx/fragment/app/g1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Landroidx/fragment/app/g1;->e:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Landroidx/fragment/app/g1;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Landroidx/fragment/app/g1;->g:Ljava/util/ArrayList;

    iput-object v2, v3, Landroidx/fragment/app/g1;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Landroidx/fragment/app/g1;->b:Ljava/util/ArrayList;

    iput-object v4, v3, Landroidx/fragment/app/g1;->c:[Landroidx/fragment/app/b;

    iget-object v2, p0, Landroidx/fragment/app/e1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Landroidx/fragment/app/g1;->d:I

    iget-object v2, p0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_150

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iput-object v2, v3, Landroidx/fragment/app/g1;->e:Ljava/lang/String;

    :cond_150
    iget-object v2, p0, Landroidx/fragment/app/e1;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Landroidx/fragment/app/e1;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/e1;->E:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Landroidx/fragment/app/g1;->h:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Landroidx/fragment/app/e1;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_198

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Landroidx/fragment/app/e1;->l:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_17a

    :cond_198
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1bc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-static {v4, v3}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1a0

    :cond_1bc
    return-object v0

    :goto_1bd
    :try_start_1bd
    monitor-exit v4
    :try_end_1be
    .catchall {:try_start_1bd .. :try_end_1be} :catchall_9a

    throw v0
.end method

.method public final W()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e1;->O:Landroidx/fragment/app/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e1;->O:Landroidx/fragment/app/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d0()V

    goto :goto_24

    :catchall_22
    move-exception v1

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw v1
.end method

.method public final X(Landroidx/fragment/app/Fragment;Z)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->F(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_11

    instance-of v0, p1, Landroidx/fragment/app/o0;

    if-eqz v0, :cond_11

    check-cast p1, Landroidx/fragment/app/o0;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/o0;->setDrawDisappearingViewsLast(Z)V

    :cond_11
    return-void
.end method

.method public final Y(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    if-ne v0, p0, :cond_19

    :cond_16
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/n;

    return-void

    :cond_19
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Ls6/a;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Landroidx/fragment/app/Fragment;)V
    .registers 4

    if-eqz p1, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    if-ne v0, p0, :cond_19

    goto :goto_21

    :cond_19
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Ls6/a;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    :goto_21
    iget-object v0, p0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e1;->r(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/e1;->y:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->r(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, Ly0/c;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m1;->g(Landroidx/fragment/app/l1;)V

    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v2, :cond_45

    invoke-virtual {v1, p1}, Landroidx/fragment/app/m1;->a(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_3c

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    :cond_3c
    invoke-static {p1}, Landroidx/fragment/app/e1;->K(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_45

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/e1;->F:Z

    :cond_45
    return-object v0
.end method

.method public final a0(Landroidx/fragment/app/Fragment;)V
    .registers 5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->F(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    move-result v2

    add-int/2addr v2, v1

    if-lez v2, :cond_34

    const v1, 0x7f09017c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_27
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopDirection()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    :cond_34
    return-void
.end method

.method public final b(Landroidx/fragment/app/q0;Landroidx/fragment/app/n0;Landroidx/fragment/app/Fragment;)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v0, :cond_177

    iput-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iput-object p2, p0, Landroidx/fragment/app/e1;->w:Landroidx/fragment/app/n0;

    iput-object p3, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    iget-object p2, p0, Landroidx/fragment/app/e1;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_17

    new-instance v0, Landroidx/fragment/app/y0;

    invoke-direct {v0, p3}, Landroidx/fragment/app/y0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_17
    instance-of v0, p1, Landroidx/fragment/app/i1;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/i1;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_21
    iget-object p2, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d0()V

    :cond_28
    instance-of p2, p1, Landroidx/activity/c0;

    if-eqz p2, :cond_3d

    move-object p2, p1

    check-cast p2, Landroidx/activity/c0;

    invoke-interface {p2}, Landroidx/activity/c0;->getOnBackPressedDispatcher()Landroidx/activity/a0;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e1;->g:Landroidx/activity/a0;

    if-eqz p3, :cond_38

    move-object p2, p3

    :cond_38
    iget-object v1, p0, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    invoke-virtual {v0, p2, v1}, Landroidx/activity/a0;->a(Landroidx/lifecycle/u;Landroidx/activity/r;)V

    :cond_3d
    const/4 p2, 0x0

    if-eqz p3, :cond_5f

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/e1;

    iget-object p1, p1, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    iget-object v0, p1, Landroidx/fragment/app/h1;->e:Ljava/util/HashMap;

    iget-object v1, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h1;

    if-nez v1, :cond_5c

    new-instance v1, Landroidx/fragment/app/h1;

    iget-boolean p1, p1, Landroidx/fragment/app/h1;->g:Z

    invoke-direct {v1, p1}, Landroidx/fragment/app/h1;-><init>(Z)V

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    iput-object v1, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    goto :goto_94

    :cond_5f
    instance-of v0, p1, Landroidx/lifecycle/y0;

    if-eqz v0, :cond_8d

    check-cast p1, Landroidx/lifecycle/y0;

    invoke-interface {p1}, Landroidx/lifecycle/y0;->getViewModelStore()Landroidx/lifecycle/x0;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/s0;

    sget-object v1, Landroidx/fragment/app/h1;->j:Lg3/b;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/s0;-><init>(Landroidx/lifecycle/x0;Landroidx/lifecycle/w0;)V

    const-class p1, Landroidx/fragment/app/h1;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/s0;->i(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/h1;

    iput-object p1, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    goto :goto_94

    :cond_87
    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_8d
    new-instance p1, Landroidx/fragment/app/h1;

    invoke-direct {p1, p2}, Landroidx/fragment/app/h1;-><init>(Z)V

    iput-object p1, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    :goto_94
    iget-object p1, p0, Landroidx/fragment/app/e1;->N:Landroidx/fragment/app/h1;

    iget-boolean v0, p0, Landroidx/fragment/app/e1;->G:Z

    if-nez v0, :cond_9e

    iget-boolean v0, p0, Landroidx/fragment/app/e1;->H:Z

    if-eqz v0, :cond_9f

    :cond_9e
    const/4 p2, 0x1

    :cond_9f
    iput-boolean p2, p1, Landroidx/fragment/app/h1;->i:Z

    iget-object p2, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iput-object p1, p2, Landroidx/fragment/app/m1;->d:Landroidx/fragment/app/h1;

    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Ll1/f;

    if-eqz p2, :cond_c7

    if-nez p3, :cond_c7

    check-cast p1, Ll1/f;

    invoke-interface {p1}, Ll1/f;->getSavedStateRegistry()Ll1/d;

    move-result-object p1

    new-instance p2, Landroidx/fragment/app/h0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Landroidx/fragment/app/h0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Ll1/d;->c(Ljava/lang/String;Ll1/c;)V

    invoke-virtual {p1, v0}, Ll1/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->U(Landroid/os/Bundle;)V

    :cond_c7
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Landroidx/activity/result/g;

    if-eqz p2, :cond_133

    check-cast p1, Landroidx/activity/result/g;

    invoke-interface {p1}, Landroidx/activity/result/g;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object p1

    if-eqz p3, :cond_e3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_e5

    :cond_e3
    const-string p2, ""

    :goto_e5
    const-string v0, "FragmentManager:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/z0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/fragment/app/z0;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/u0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/e1;I)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/f;->d(Ljava/lang/String;Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e1;->B:Landroidx/activity/result/c;

    const-string v0, "StartIntentSenderForResult"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/z0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/fragment/app/z0;-><init>(I)V

    new-instance v2, Landroidx/fragment/app/u0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/e1;I)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/f;->d(Ljava/lang/String;Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/e1;->C:Landroidx/activity/result/c;

    const-string v0, "RequestPermissions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroidx/fragment/app/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/z0;-><init>(I)V

    new-instance v1, Landroidx/fragment/app/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/e1;I)V

    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/result/f;->d(Ljava/lang/String;Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/e1;->D:Landroidx/activity/result/c;

    :cond_133
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Lb0/d;

    if-eqz p2, :cond_140

    check-cast p1, Lb0/d;

    iget-object p2, p0, Landroidx/fragment/app/e1;->p:Landroidx/fragment/app/t0;

    invoke-interface {p1, p2}, Lb0/d;->addOnConfigurationChangedListener(Lj0/a;)V

    :cond_140
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Lb0/e;

    if-eqz p2, :cond_14d

    check-cast p1, Lb0/e;

    iget-object p2, p0, Landroidx/fragment/app/e1;->q:Landroidx/fragment/app/t0;

    invoke-interface {p1, p2}, Lb0/e;->addOnTrimMemoryListener(Lj0/a;)V

    :cond_14d
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Landroidx/core/app/c0;

    if-eqz p2, :cond_15a

    check-cast p1, Landroidx/core/app/c0;

    iget-object p2, p0, Landroidx/fragment/app/e1;->r:Landroidx/fragment/app/t0;

    invoke-interface {p1, p2}, Landroidx/core/app/c0;->addOnMultiWindowModeChangedListener(Lj0/a;)V

    :cond_15a
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Landroidx/core/app/d0;

    if-eqz p2, :cond_167

    check-cast p1, Landroidx/core/app/d0;

    iget-object p2, p0, Landroidx/fragment/app/e1;->s:Landroidx/fragment/app/t0;

    invoke-interface {p1, p2}, Landroidx/core/app/d0;->addOnPictureInPictureModeChangedListener(Lj0/a;)V

    :cond_167
    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of p2, p1, Landroidx/core/view/l;

    if-eqz p2, :cond_176

    if-nez p3, :cond_176

    check-cast p1, Landroidx/core/view/l;

    iget-object p2, p0, Landroidx/fragment/app/e1;->t:Landroidx/fragment/app/w0;

    invoke-interface {p1, p2}, Landroidx/core/view/l;->addMenuProvider(Landroidx/core/view/q;)V

    :cond_176
    return-void

    :cond_177
    const-string p1, "Already attached"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .registers 6

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v1, :cond_4a

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v1, :cond_4a

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/m1;->a(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    invoke-static {p1}, Landroidx/fragment/app/e1;->K(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_4a

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/e1;->F:Z

    :cond_4a
    return-void
.end method

.method public final c0(Ljava/lang/IllegalStateException;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroidx/fragment/app/w1;

    invoke-direct {v0}, Landroidx/fragment/app/w1;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_31

    :try_start_22
    new-array v4, v4, [Ljava/lang/String;

    check-cast v0, Landroidx/fragment/app/k0;

    iget-object v0, v0, Landroidx/fragment/app/k0;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_2c

    goto :goto_3b

    :catch_2c
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3b

    :cond_31
    :try_start_31
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/e1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    throw p1
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e1;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d0()V
    .registers 6

    const-string v0, "FragmentManager "

    iget-object v1, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_35

    iget-object v2, p0, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    invoke-virtual {v2, v4}, Landroidx/activity/r;->setEnabled(Z)V

    invoke-static {v3}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    :catchall_31
    move-exception v0

    goto :goto_78

    :cond_33
    :goto_33
    monitor-exit v1

    return-void

    :cond_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_5 .. :try_end_36} :catchall_31

    iget-object v0, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    move v1, v4

    goto :goto_44

    :cond_43
    move v1, v2

    :goto_44
    add-int/2addr v0, v1

    if-lez v0, :cond_50

    iget-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/fragment/app/e1;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_51

    :cond_50
    move v4, v2

    :goto_51
    invoke-static {v3}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnBackPressedCallback for FragmentManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " enabled state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    iget-object v0, p0, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    invoke-virtual {v0, v4}, Landroidx/activity/r;->setEnabled(Z)V

    return-void

    :goto_78
    :try_start_78
    monitor-exit v1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_31

    throw v0
.end method

.method public final e()Ljava/util/HashSet;
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1}, Landroidx/fragment/app/m1;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_10
    :goto_10
    if-ge v3, v2, :cond_41

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/l1;

    iget-object v4, v4, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->H()Lu7/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f09013c

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/fragment/app/q;

    if-eqz v7, :cond_35

    check-cast v6, Landroidx/fragment/app/q;

    goto :goto_3d

    :cond_35
    new-instance v6, Landroidx/fragment/app/q;

    invoke-direct {v6, v4}, Landroidx/fragment/app/q;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_3d
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_5
    if-ge p2, p3, :cond_31

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    iget-object v1, v1, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_14
    :goto_14
    if-ge v3, v2, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/n1;

    iget-object v4, v4, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_14

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    invoke-static {v4, p0}, Landroidx/fragment/app/q;->j(Landroid/view/ViewGroup;Landroidx/fragment/app/e1;)Landroidx/fragment/app/q;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_31
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/l1;
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v2, v1, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/l1;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Landroidx/fragment/app/l1;

    iget-object v2, p0, Landroidx/fragment/app/e1;->n:Landroidx/fragment/app/l0;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/m1;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object p1, p1, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/l1;->l(Ljava/lang/ClassLoader;)V

    iget p1, p0, Landroidx/fragment/app/e1;->u:I

    iput p1, v0, Landroidx/fragment/app/l1;->e:I

    return-object v0
.end method

.method public final h(Landroidx/fragment/app/Fragment;)V
    .registers 6

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v2, :cond_59

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v3, :cond_59

    invoke-static {v1}, Landroidx/fragment/app/e1;->J(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v1, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_41
    iget-object v0, v0, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_56

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/e1;->K(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-boolean v2, p0, Landroidx/fragment/app/e1;->F:Z

    :cond_52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->a0(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_56
    move-exception p1

    :try_start_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p1

    :cond_59
    return-void
.end method

.method public final i(ZLandroid/content/res/Configuration;)V
    .registers 6

    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v0, v0, Lb0/d;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->c0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1f

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/e1;->i(ZLandroid/content/res/Configuration;)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final j(Landroid/view/MenuItem;)Z
    .registers 6

    iget v0, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_11

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 10

    iget v0, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-nez v3, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_13

    :cond_39
    iget-object p1, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_5b

    :goto_3d
    iget-object p1, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_5b

    iget-object p1, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_55

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    :cond_55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_5b
    iput-object v3, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/e1;->I:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e1;->z(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->w()V

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v2, v1, Landroidx/lifecycle/y0;

    iget-object v3, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    if-eqz v2, :cond_16

    iget-object v0, v3, Landroidx/fragment/app/m1;->d:Landroidx/fragment/app/h1;

    iget-boolean v0, v0, Landroidx/fragment/app/h1;->h:Z

    goto :goto_1f

    :cond_16
    iget-object v1, v1, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_1f
    :goto_1f
    if-eqz v0, :cond_4f

    iget-object v0, p0, Landroidx/fragment/app/e1;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/c;

    iget-object v1, v1, Landroidx/fragment/app/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3f
    if-ge v5, v2, :cond_2b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Landroidx/fragment/app/m1;->d:Landroidx/fragment/app/h1;

    invoke-virtual {v7, v6, v4}, Landroidx/fragment/app/h1;->e(Ljava/lang/String;Z)V

    goto :goto_3f

    :cond_4f
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e1;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v1, v0, Lb0/e;

    if-eqz v1, :cond_60

    check-cast v0, Lb0/e;

    iget-object v1, p0, Landroidx/fragment/app/e1;->q:Landroidx/fragment/app/t0;

    invoke-interface {v0, v1}, Lb0/e;->removeOnTrimMemoryListener(Lj0/a;)V

    :cond_60
    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v1, v0, Lb0/d;

    if-eqz v1, :cond_6d

    check-cast v0, Lb0/d;

    iget-object v1, p0, Landroidx/fragment/app/e1;->p:Landroidx/fragment/app/t0;

    invoke-interface {v0, v1}, Lb0/d;->removeOnConfigurationChangedListener(Lj0/a;)V

    :cond_6d
    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v1, v0, Landroidx/core/app/c0;

    if-eqz v1, :cond_7a

    check-cast v0, Landroidx/core/app/c0;

    iget-object v1, p0, Landroidx/fragment/app/e1;->r:Landroidx/fragment/app/t0;

    invoke-interface {v0, v1}, Landroidx/core/app/c0;->removeOnMultiWindowModeChangedListener(Lj0/a;)V

    :cond_7a
    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v1, v0, Landroidx/core/app/d0;

    if-eqz v1, :cond_87

    check-cast v0, Landroidx/core/app/d0;

    iget-object v1, p0, Landroidx/fragment/app/e1;->s:Landroidx/fragment/app/t0;

    invoke-interface {v0, v1}, Landroidx/core/app/d0;->removeOnPictureInPictureModeChangedListener(Lj0/a;)V

    :cond_87
    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v1, v0, Landroidx/core/view/l;

    if-eqz v1, :cond_98

    iget-object v1, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_98

    check-cast v0, Landroidx/core/view/l;

    iget-object v1, p0, Landroidx/fragment/app/e1;->t:Landroidx/fragment/app/w0;

    invoke-interface {v0, v1}, Landroidx/core/view/l;->removeMenuProvider(Landroidx/core/view/q;)V

    :cond_98
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iput-object v0, p0, Landroidx/fragment/app/e1;->w:Landroidx/fragment/app/n0;

    iput-object v0, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/fragment/app/e1;->g:Landroidx/activity/a0;

    if-eqz v1, :cond_aa

    iget-object v1, p0, Landroidx/fragment/app/e1;->i:Landroidx/fragment/app/v0;

    invoke-virtual {v1}, Landroidx/activity/r;->remove()V

    iput-object v0, p0, Landroidx/fragment/app/e1;->g:Landroidx/activity/a0;

    :cond_aa
    iget-object v0, p0, Landroidx/fragment/app/e1;->B:Landroidx/activity/result/c;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Landroidx/activity/result/c;->b()V

    iget-object v0, p0, Landroidx/fragment/app/e1;->C:Landroidx/activity/result/c;

    invoke-virtual {v0}, Landroidx/activity/result/c;->b()V

    iget-object v0, p0, Landroidx/fragment/app/e1;->D:Landroidx/activity/result/c;

    invoke-virtual {v0}, Landroidx/activity/result/c;->b()V

    :cond_bb
    return-void
.end method

.method public final m(Z)V
    .registers 5

    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v0, v0, Lb0/e;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->c0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    if-eqz p1, :cond_1f

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e1;->m(Z)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final n(ZZ)V
    .registers 6

    if-eqz p2, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v0, v0, Landroidx/core/app/c0;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->c0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/e1;->n(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final o()V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_b
    :goto_b
    if-ge v2, v1, :cond_24

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    invoke-virtual {v3}, Landroidx/fragment/app/e1;->o()V

    goto :goto_b

    :cond_24
    return-void
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .registers 6

    iget v0, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_11

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final q(Landroid/view/Menu;)V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_22

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_10

    :cond_22
    :goto_22
    return-void
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .registers 4

    if-eqz p1, :cond_13

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    :cond_13
    return-void
.end method

.method public final s(ZZ)V
    .registers 6

    if-eqz p2, :cond_15

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    instance-of v0, v0, Landroidx/core/app/d0;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->c0(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/e1;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/e1;->s(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final t(Landroid/view/Menu;)Z
    .registers 7

    iget v0, p0, Landroidx/fragment/app/e1;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v1, v2

    goto :goto_11

    :cond_2d
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    :cond_43
    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    :cond_66
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6b
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Landroidx/fragment/app/e1;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v2, v2, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/l1;

    if-eqz v3, :cond_10

    iput p1, v3, Landroidx/fragment/app/l1;->e:I

    goto :goto_10

    :cond_21
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/e1;->N(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroidx/fragment/app/q;->i()V
    :try_end_3b
    .catchall {:try_start_2 .. :try_end_3b} :catchall_3c

    goto :goto_2c

    :catchall_3c
    move-exception p1

    goto :goto_44

    :cond_3e
    iput-boolean v1, p0, Landroidx/fragment/app/e1;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e1;->z(Z)Z

    return-void

    :goto_44
    iput-boolean v1, p0, Landroidx/fragment/app/e1;->b:Z

    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 10

    const-string v0, "    "

    invoke-static {p1, v0}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object v2, v1, Landroidx/fragment/app/m1;->a:Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/l1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_42

    iget-object v4, v4, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_28

    :cond_42
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_28

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_7a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_58
    if-ge v1, p2, :cond_7a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_7a
    iget-object p2, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_b1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_b1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_8d
    if-ge v1, p2, :cond_b1

    iget-object v2, p0, Landroidx/fragment/app/e1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_b1
    iget-object p2, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_ea

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_c2
    if-ge v1, p2, :cond_ea

    iget-object v2, p0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c2

    :cond_ea
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/e1;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_107
    iget-object v0, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_139

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_117
    if-ge p4, v0, :cond_139

    iget-object v1, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/b1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_117

    :catchall_137
    move-exception p1

    goto :goto_1aa

    :cond_139
    monitor-exit p2
    :try_end_13a
    .catchall {:try_start_107 .. :try_end_13a} :catchall_137

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e1;->w:Landroidx/fragment/app/n0;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_16d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/e1;->x:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_16d
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/e1;->u:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e1;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e1;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/e1;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/e1;->F:Z

    if-eqz p2, :cond_1a9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/e1;->F:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1a9
    return-void

    :goto_1aa
    :try_start_1aa
    monitor-exit p2
    :try_end_1ab
    .catchall {:try_start_1aa .. :try_end_1ab} :catchall_137

    throw p1
.end method

.method public final w()V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroidx/fragment/app/q;->i()V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final x(Landroidx/fragment/app/b1;Z)V
    .registers 5

    if-nez p2, :cond_25

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v0, :cond_16

    iget-boolean p1, p0, Landroidx/fragment/app/e1;->I:Z

    if-eqz p1, :cond_10

    const-string p1, "FragmentManager has been destroyed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string p1, "FragmentManager has not been attached to a host."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    iget-boolean v0, p0, Landroidx/fragment/app/e1;->G:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Landroidx/fragment/app/e1;->H:Z

    if-nez v0, :cond_1f

    goto :goto_25

    :cond_1f
    const-string p1, "Can not perform this action after onSaveInstanceState"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_25
    iget-object v0, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_28
    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v1, :cond_3a

    if-eqz p2, :cond_32

    monitor-exit v0

    return-void

    :catchall_30
    move-exception p1

    goto :goto_44

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object p2, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->W()V

    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_28 .. :try_end_45} :catchall_30

    throw p1
.end method

.method public final y(Z)V
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/e1;->b:Z

    if-nez v0, :cond_50

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    if-nez v0, :cond_18

    iget-boolean p1, p0, Landroidx/fragment/app/e1;->I:Z

    if-eqz p1, :cond_12

    const-string p1, "FragmentManager has been destroyed"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p1, "FragmentManager has not been attached to a host."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4a

    if-nez p1, :cond_37

    iget-boolean p1, p0, Landroidx/fragment/app/e1;->G:Z

    if-nez p1, :cond_31

    iget-boolean p1, p0, Landroidx/fragment/app/e1;->H:Z

    if-nez p1, :cond_31

    goto :goto_37

    :cond_31
    const-string p1, "Can not perform this action after onSaveInstanceState"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    iget-object p1, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    if-nez p1, :cond_49

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    :cond_49
    return-void

    :cond_4a
    const-string p1, "Must be called from main thread of fragment host"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_50
    const-string p1, "FragmentManager is already executing transactions"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Z)Z
    .registers 10

    invoke-virtual {p0, p1}, Landroidx/fragment/app/e1;->y(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_5
    iget-object v1, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_c
    iget-object v4, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    monitor-exit v3
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_17

    move v6, p1

    goto :goto_43

    :catchall_17
    move-exception p1

    goto/16 :goto_aa

    :cond_1a
    :try_start_1a
    iget-object v4, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_34

    move v5, p1

    move v6, v5

    :goto_22
    iget-object v7, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    if-ge v5, v4, :cond_36

    :try_start_26
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/b1;

    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/b1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_34

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :catchall_34
    move-exception p1

    goto :goto_9b

    :cond_36
    :try_start_36
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v1, v1, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/e1;->O:Landroidx/fragment/app/r;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_43
    .catchall {:try_start_36 .. :try_end_43} :catchall_17

    :goto_43
    const/4 v1, 0x1

    if-eqz v6, :cond_59

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->b:Z

    :try_start_48
    iget-object v0, p0, Landroidx/fragment/app/e1;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/e1;->L:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/e1;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_54

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d()V

    move v0, v1

    goto :goto_5

    :catchall_54
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d()V

    throw p1

    :cond_59
    invoke-virtual {p0}, Landroidx/fragment/app/e1;->d0()V

    iget-boolean v2, p0, Landroidx/fragment/app/e1;->J:Z

    if-eqz v2, :cond_8a

    iput-boolean p1, p0, Landroidx/fragment/app/e1;->J:Z

    iget-object v2, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    invoke-virtual {v2}, Landroidx/fragment/app/m1;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_6d
    :goto_6d
    if-ge v4, v3, :cond_8a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/l1;

    iget-object v6, v5, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v7, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v7, :cond_6d

    iget-boolean v7, p0, Landroidx/fragment/app/e1;->b:Z

    if-eqz v7, :cond_84

    iput-boolean v1, p0, Landroidx/fragment/app/e1;->J:Z

    goto :goto_6d

    :cond_84
    iput-boolean p1, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v5}, Landroidx/fragment/app/l1;->k()V

    goto :goto_6d

    :cond_8a
    iget-object p1, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/m1;

    iget-object p1, p1, Landroidx/fragment/app/m1;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_9b
    :try_start_9b
    iget-object v0, p0, Landroidx/fragment/app/e1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/e1;->v:Landroidx/fragment/app/q0;

    iget-object v0, v0, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/e1;->O:Landroidx/fragment/app/r;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_aa
    monitor-exit v3
    :try_end_ab
    .catchall {:try_start_9b .. :try_end_ab} :catchall_17

    throw p1
.end method
