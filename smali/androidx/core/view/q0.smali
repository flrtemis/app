.class public abstract Landroidx/core/view/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Landroidx/core/view/g;)Landroidx/core/view/g;
    .registers 3

    iget-object v0, p1, Landroidx/core/view/g;->a:Landroidx/core/view/f;

    invoke-interface {v0}, Landroidx/core/view/f;->n()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    return-object p0

    :cond_11
    if-ne p0, v0, :cond_14

    return-object p1

    :cond_14
    new-instance p1, Landroidx/core/view/g;

    new-instance v0, La1/c;

    invoke-direct {v0, p0}, La1/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {p1, v0}, Landroidx/core/view/g;-><init>(Landroidx/core/view/f;)V

    return-object p1
.end method
