.class public final Landroidx/core/app/t;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:Z


# virtual methods
.method public final d(La2/h;)V
    .registers 9

    iget-object v0, p1, La2/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-object p1, p1, La2/h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/core/app/t;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v3, 0x1f

    if-eqz v2, :cond_5a

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_24

    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/app/s;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto :goto_5a

    :cond_24
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5a

    iget-object v2, p0, Landroidx/core/app/t;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget v5, v2, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3d

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    instance-of v4, v2, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3b

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_4f

    :cond_3b
    move-object v2, v0

    goto :goto_4f

    :cond_3d
    if-ne v5, v4, :cond_44

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_4f

    :cond_44
    const/4 v6, 0x5

    if-ne v5, v6, :cond_54

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_4f
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    goto :goto_5a

    :cond_54
    const-string p1, "called getBitmap() on "

    invoke-static {v2, p1}, Ll2/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5a
    :goto_5a
    iget-boolean v2, p0, Landroidx/core/app/t;->d:Z

    if-eqz v2, :cond_6d

    iget-object v2, p0, Landroidx/core/app/t;->c:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v2, :cond_66

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_6d

    :cond_66
    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/app/r;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    :cond_6d
    :goto_6d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_78

    const/4 p1, 0x0

    invoke-static {v1, p1}, Landroidx/core/app/s;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    invoke-static {v1, v0}, Landroidx/core/app/s;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    :cond_78
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object v0
.end method
