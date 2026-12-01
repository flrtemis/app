.class public Lj/c0;
.super Landroidx/recyclerview/widget/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final o:Lj/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/m;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_8

    iput-object p2, p0, Lj/c0;->o:Lj/m;

    return-void

    :cond_8
    const-string p1, "Wrapped Object can not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/m;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/m;->a(IIILjava/lang/CharSequence;)Lj/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Lj/m;->a(IIILjava/lang/CharSequence;)Lj/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 20

    move-object/from16 v0, p8

    if-eqz v0, :cond_9

    array-length v1, v0

    new-array v1, v1, [Landroid/view/MenuItem;

    :goto_7
    move-object v10, v1

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :goto_b
    iget-object v2, p0, Lj/c0;->o:Lj/m;

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lj/m;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result p1

    if-eqz v10, :cond_2c

    array-length p2, v10

    const/4 p3, 0x0

    :goto_1f
    if-ge p3, p2, :cond_2c

    aget-object p4, v10, p3

    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p4

    aput-object p4, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1f

    :cond_2c
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/m;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 6

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lj/m;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Lj/m;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lr/j;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lr/j;->clear()V

    :cond_9
    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0}, Lj/m;->clear()V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0}, Lj/m;->close()V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->r(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final hasVisibleItems()Z
    .registers 2

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0}, Lj/m;->hasVisibleItems()Z

    move-result v0

    return v0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2}, Lj/m;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final performIdentifierAction(II)Z
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2}, Lj/m;->performIdentifierAction(II)Z

    move-result p1

    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 5

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3}, Lj/m;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method

.method public final removeGroup(I)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lr/j;

    if-nez v0, :cond_7

    goto :goto_28

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lr/j;

    iget v2, v1, Lr/j;->c:I

    if-ge v0, v2, :cond_28

    invoke-virtual {v1, v0}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_25

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lr/j;

    invoke-virtual {v1, v0}, Lr/j;->f(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_28
    :goto_28
    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lr/j;

    if-nez v0, :cond_7

    goto :goto_27

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lr/j;

    iget v2, v1, Lr/j;->c:I

    if-ge v0, v2, :cond_27

    invoke-virtual {v1, v0}, Lr/j;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/a;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_24

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lr/j;

    invoke-virtual {v1, v0}, Lr/j;->f(I)Ljava/lang/Object;

    goto :goto_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_27
    :goto_27
    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1}, Lj/m;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .registers 5

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2, p3}, Lj/m;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2}, Lj/m;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .registers 4

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0, p1, p2}, Lj/m;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .registers 3

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-interface {v0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lj/c0;->o:Lj/m;

    invoke-virtual {v0}, Lj/m;->size()I

    move-result v0

    return v0
.end method
