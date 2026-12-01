.class public final Lw3/n;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/net/Uri;

.field public d:Z

.field public e:Ljava/lang/String;


# virtual methods
.method public final m(Lw3/o;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, Lw3/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p1, Lw3/o;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lw3/n;->b:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lw3/o;->c:Landroid/net/Uri;

    iput-object v0, p0, Lw3/n;->c:Landroid/net/Uri;

    iget-boolean v0, p1, Lw3/o;->d:Z

    iput-boolean v0, p0, Lw3/n;->d:Z

    iget-object p1, p1, Lw3/o;->e:Ljava/lang/String;

    iput-object p1, p0, Lw3/n;->e:Ljava/lang/String;

    return-void
.end method
