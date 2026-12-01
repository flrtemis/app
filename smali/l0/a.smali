.class public final Ll0/a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lb4/b;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lb4/b;)V
    .registers 3

    iput-object p2, p0, Ll0/a;->a:Lb4/b;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 11

    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_10

    :cond_4
    new-instance v0, Lk/j;

    new-instance v1, Lk/j;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iget-object v1, p0, Ll0/a;->a:Lb4/b;

    iget-object v1, v1, Lb4/b;->b:Ljava/lang/Object;

    check-cast v1, Lk/v;

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_47

    :try_start_1a
    iget-object v2, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_25} :catch_3e

    iget-object v2, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Lk/j;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    new-instance v3, Landroid/os/Bundle;

    if-nez p3, :cond_35

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_38

    :cond_35
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_38
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_48

    :catch_3e
    move-exception v0

    const-string v1, "InputConnectionCompat"

    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8e

    :cond_47
    move-object v3, p3

    :goto_48
    new-instance v2, Landroid/content/ClipData;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v0, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    new-instance v5, Landroid/content/ClipData$Item;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const/4 v6, 0x2

    if-lt v4, v5, :cond_6f

    new-instance v4, La1/c;

    invoke-direct {v4, v2, v6}, La1/c;-><init>(Landroid/content/ClipData;I)V

    goto :goto_78

    :cond_6f
    new-instance v4, Landroidx/core/view/e;

    invoke-direct {v4}, Landroidx/core/view/e;-><init>()V

    iput-object v2, v4, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    iput v6, v4, Landroidx/core/view/e;->c:I

    :goto_78
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/core/view/d;->e(Landroid/net/Uri;)V

    invoke-interface {v4, v3}, Landroidx/core/view/d;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v4}, Landroidx/core/view/d;->build()Landroidx/core/view/g;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/s0;->f(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;

    move-result-object v0

    if-nez v0, :cond_8e

    const/4 p1, 0x1

    return p1

    :cond_8e
    :goto_8e
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
