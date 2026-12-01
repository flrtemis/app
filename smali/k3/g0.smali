.class public final Lk3/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Landroid/net/Uri;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/g0;->a:Ljava/util/UUID;

    iput-object p2, p0, Lk3/g0;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lk3/g0;->c:Landroid/net/Uri;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_54

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v2, "content"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    iput-boolean v1, p0, Lk3/g0;->f:Z

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2e

    const-string v3, "media"

    invoke-static {p2, v3, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v2

    :goto_2f
    iput-boolean v1, p0, Lk3/g0;->g:Z

    goto :goto_58

    :cond_32
    const-string v2, "file"

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    iput-boolean v1, p0, Lk3/g0;->g:Z

    goto :goto_58

    :cond_41
    invoke-static {p3}, Lk3/q0;->G(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_58

    :cond_48
    new-instance p1, Lk2/t;

    const-string p3, "Unsupported scheme for media Uri : "

    invoke-static {p3, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    if-eqz p2, :cond_8e

    iput-boolean v1, p0, Lk3/g0;->g:Z

    :goto_58
    iget-boolean p2, p0, Lk3/g0;->g:Z

    if-nez p2, :cond_5d

    goto :goto_65

    :cond_5d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_65
    iput-object v0, p0, Lk3/g0;->e:Ljava/lang/String;

    iget-boolean p2, p0, Lk3/g0;->g:Z

    if-nez p2, :cond_70

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8b

    :cond_70
    sget p2, Lcom/facebook/FacebookContentProvider;->a:I

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "content://com.facebook.app.FacebookContentProvider"

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s%s/%s/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_8b
    iput-object p1, p0, Lk3/g0;->d:Ljava/lang/String;

    return-void

    :cond_8e
    const-string p1, "Cannot share media without a bitmap or Uri set"

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    throw v0
.end method
