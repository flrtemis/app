.class public final Lv3/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lk2/b;

.field public final g:Lk2/f0;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/io/InputStream;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lw3/v;Lk2/f0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lv3/p;->l:Ljava/lang/String;

    sget-object v0, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->j()Lk2/b;

    move-result-object v0

    iput-object v0, p0, Lv3/p;->f:Lk2/b;

    iget-object v0, p1, Lw3/v;->j:Lw3/t;

    iget-object v1, p1, Lw3/h;->c:Ljava/lang/String;

    iget-object v2, v0, Lw3/t;->b:Landroid/net/Uri;

    iput-object v2, p0, Lv3/p;->a:Landroid/net/Uri;

    iget-object v2, p1, Lw3/v;->h:Ljava/lang/String;

    iput-object v2, p0, Lv3/p;->b:Ljava/lang/String;

    iget-object v2, p1, Lw3/v;->g:Ljava/lang/String;

    iput-object v2, p0, Lv3/p;->c:Ljava/lang/String;

    iget-object v2, p1, Lw3/h;->e:Ljava/lang/String;

    iput-object v2, p0, Lv3/p;->d:Ljava/lang/String;

    const-string v3, "me"

    iput-object v3, p0, Lv3/p;->e:Ljava/lang/String;

    iput-object p2, p0, Lv3/p;->g:Lk2/f0;

    new-instance p2, Landroid/os/Bundle;

    iget-object v0, v0, Lw3/l;->a:Landroid/os/Bundle;

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p0, Lv3/p;->n:Landroid/os/Bundle;

    iget-object p1, p1, Lw3/h;->b:Ljava/util/List;

    if-eqz p1, :cond_48

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_48

    :cond_3d
    const-string v0, ", "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tags"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    invoke-static {v1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_53

    const-string p1, "place"

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-static {v2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5e

    const-string p1, "ref"

    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return-void
.end method

.method public static a(Lv3/p;)V
    .registers 4

    iget-object v0, p0, Lv3/p;->a:Landroid/net/Uri;

    :try_start_2
    invoke-static {v0}, Lk3/q0;->D(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    iput-wide v1, p0, Lv3/p;->k:J

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v1, p0, Lv3/p;->j:Ljava/io/InputStream;

    return-void

    :catch_25
    move-exception v0

    goto :goto_4a

    :cond_27
    invoke-static {v0}, Lk3/q0;->B(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, Lk3/q0;->p(Landroid/net/Uri;)J

    move-result-wide v1

    iput-wide v1, p0, Lv3/p;->k:J

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lv3/p;->j:Ljava/io/InputStream;

    return-void

    :cond_42
    new-instance v0, Lk2/t;

    const-string v1, "Uri must be a content:// or file:// uri"

    invoke-direct {v0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4a
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_4a} :catch_25

    :goto_4a
    iget-object p0, p0, Lv3/p;->j:Ljava/io/InputStream;

    invoke-static {p0}, Lk3/q0;->e(Ljava/io/Closeable;)V

    throw v0
.end method
