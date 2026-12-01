.class public final Landroidx/fragment/app/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/fragment/app/b1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d1;->a:Landroidx/fragment/app/e1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 11

    iget-object v0, p0, Landroidx/fragment/app/d1;->a:Landroidx/fragment/app/e1;

    iget-object v1, v0, Landroidx/fragment/app/e1;->m:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/e1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    iput-object v2, v0, Landroidx/fragment/app/e1;->h:Landroidx/fragment/app/a;

    iget-object v2, v2, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :cond_1c
    :goto_1c
    if-ge v6, v3, :cond_2d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/n1;

    iget-object v7, v7, Landroidx/fragment/app/n1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1c

    iput-boolean v4, v7, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    goto :goto_1c

    :cond_2d
    const/4 v2, -0x1

    invoke-virtual {v0, p1, p2, v2, v5}, Landroidx/fragment/app/e1;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8e

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_56
    if-ge v3, v2, :cond_68

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/a;

    invoke-static {v4}, Landroidx/fragment/app/e1;->E(Landroidx/fragment/app/a;)Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_56

    :cond_68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_6c
    if-ge v5, p1, :cond_8e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    if-nez v2, :cond_89

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_81

    goto :goto_6c

    :cond_81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    throw p1

    :cond_89
    invoke-static {}, La7/l;->t()V

    const/4 p1, 0x0

    return p1

    :cond_8e
    return v0
.end method
