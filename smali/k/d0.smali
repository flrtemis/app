.class public abstract Lk/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Landroid/view/DragEvent;Landroid/widget/TextView;Landroid/app/Activity;)Z
    .registers 5

    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->beginBatchEdit()V

    :try_start_12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x3

    if-lt p2, v0, :cond_2c

    new-instance p2, La1/c;

    invoke-direct {p2, p0, v1}, La1/c;-><init>(Landroid/content/ClipData;I)V

    goto :goto_35

    :cond_2c
    new-instance p2, Landroidx/core/view/e;

    invoke-direct {p2}, Landroidx/core/view/e;-><init>()V

    iput-object p0, p2, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    iput v1, p2, Landroidx/core/view/e;->c:I

    :goto_35
    invoke-interface {p2}, Landroidx/core/view/d;->build()Landroidx/core/view/g;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/view/s0;->f(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;
    :try_end_3c
    .catchall {:try_start_12 .. :try_end_3c} :catchall_41

    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    const/4 p0, 0x1

    return p0

    :catchall_41
    move-exception p0

    invoke-virtual {p1}, Landroid/widget/TextView;->endBatchEdit()V

    throw p0
.end method

.method public static b(Landroid/view/DragEvent;Landroid/view/View;Landroid/app/Activity;)Z
    .registers 5

    invoke-virtual {p2, p0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x3

    if-lt p2, v0, :cond_14

    new-instance p2, La1/c;

    invoke-direct {p2, p0, v1}, La1/c;-><init>(Landroid/content/ClipData;I)V

    goto :goto_1d

    :cond_14
    new-instance p2, Landroidx/core/view/e;

    invoke-direct {p2}, Landroidx/core/view/e;-><init>()V

    iput-object p0, p2, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    iput v1, p2, Landroidx/core/view/e;->c:I

    :goto_1d
    invoke-interface {p2}, Landroidx/core/view/d;->build()Landroidx/core/view/g;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/view/s0;->f(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;

    const/4 p0, 0x1

    return p0
.end method
