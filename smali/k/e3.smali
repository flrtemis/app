.class public final Lk/e3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/e0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/e3;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk/e3;->m()V

    iget-object p2, p0, Lk/e3;->d:Ljava/lang/Object;

    check-cast p2, Lk3/f0;

    if-eqz p2, :cond_25

    const-string p2, "    "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_25
    return-void
.end method

.method public b()Lub/i;
    .registers 6

    new-instance v0, Lub/i;

    iget-boolean v1, p0, Lk/e3;->a:Z

    iget-boolean v2, p0, Lk/e3;->b:Z

    iget-object v3, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, p0, Lk/e3;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lub/i;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs c([Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lk/e3;->a:Z

    if-eqz v0, :cond_16

    array-length v0, p1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lk/e3;->c:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p1, "At least one cipher suite is required"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p1, "no cipher suites for cleartext connections"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public varargs d([Lub/h;)V
    .registers 7

    iget-boolean v0, p0, Lk/e3;->a:Z

    if-eqz v0, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lub/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2e

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk/e3;->c([Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string p1, "no cipher suites for cleartext connections"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public varargs e([Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lk/e3;->a:Z

    if-eqz v0, :cond_16

    array-length v0, p1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lk/e3;->d:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p1, "At least one TLS version is required"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string p1, "no TLS versions for cleartext connections"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public varargs f([Lub/a0;)V
    .registers 7

    iget-boolean v0, p0, Lk/e3;->a:Z

    if-eqz v0, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lub/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2e

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk/e3;->e([Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string p1, "no TLS versions for cleartext connections"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-boolean v1, p0, Lk/e3;->b:Z

    if-nez v1, :cond_50

    iget-boolean v1, p0, Lk/e3;->a:Z

    if-eqz v1, :cond_35

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    const-string v2, "--"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    sget-object v2, Lk2/j0;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    const-string v2, "\r\n"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk/e3;->a:Z

    :cond_35
    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_50
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lk/e3;->b:Z

    if-nez v0, :cond_33

    const-string v0, "Content-Disposition: form-data; name=\"%s\""

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_18

    const-string p1, "; filename=\"%s\""

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {p0, v0, p2}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2d

    const-string p2, "Content-Type"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s: %s"

    invoke-virtual {p0, p3, p2}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_33
    iget-object p2, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    const/4 p3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%s="

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public i(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_e

    const-string p3, "content/unknown"

    :cond_e
    invoke-virtual {p0, p1, p1, p3}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p3, v0, Lk2/r0;

    const/4 v1, 0x0

    if-eqz p3, :cond_21

    invoke-static {p2}, Lk3/q0;->p(Landroid/net/Uri;)J

    move-result-wide p2

    check-cast v0, Lk2/r0;

    invoke-virtual {v0, p2, p3}, Lk2/r0;->b(J)V

    move p2, v1

    goto :goto_31

    :cond_21
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2, v0}, Lk3/q0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p2

    :goto_31
    const-string p3, ""

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, v0}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk/e3;->m()V

    iget-object p3, p0, Lk/e3;->d:Ljava/lang/Object;

    check-cast p3, Lk3/f0;

    if-eqz p3, :cond_5e

    const-string p3, "    "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p3, "<Data: %d>"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_5e
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_e

    const-string p3, "content/unknown"

    :cond_e
    invoke-virtual {p0, p1, p1, p3}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p3, v0, Lk2/r0;

    const/4 v1, 0x0

    if-eqz p3, :cond_21

    check-cast v0, Lk2/r0;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lk2/r0;->b(J)V

    move p2, v1

    goto :goto_2a

    :cond_21
    new-instance p3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {p3, p2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {p3, v0}, Lk3/q0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    move-result p2

    :goto_2a
    const-string p3, ""

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, v0}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk/e3;->m()V

    iget-object p3, p0, Lk/e3;->d:Ljava/lang/Object;

    check-cast p3, Lk3/f0;

    if-eqz p3, :cond_57

    const-string p3, "    "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p3, "<Data: %d>"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_57
    return-void
.end method

.method public varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lk/e3;->b:Z

    if-nez p1, :cond_14

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "\r\n"

    invoke-virtual {p0, p2, p1}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;Lk2/j0;)V
    .registers 10

    const-string v0, "    "

    iget-object v1, p0, Lk/e3;->d:Ljava/lang/Object;

    check-cast v1, Lk3/f0;

    const-string v2, ""

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/OutputStream;

    instance-of v4, v3, Lk2/t0;

    if-eqz v4, :cond_19

    move-object v4, v3

    check-cast v4, Lk2/t0;

    invoke-interface {v4, p3}, Lk2/t0;->a(Lk2/j0;)V

    :cond_19
    sget-object p3, Lk2/j0;->j:Ljava/lang/String;

    invoke-static {p2}, Lg3/b;->E(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_29

    invoke-static {p2}, Lg3/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lk/e3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    instance-of p3, p2, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz p3, :cond_4e

    check-cast p2, Landroid/graphics/Bitmap;

    const-string p3, "image/png"

    invoke-virtual {p0, p1, p1, p3}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p2, p3, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p2}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk/e3;->m()V

    if-eqz v1, :cond_82

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    return-void

    :cond_4e
    instance-of p3, p2, [B

    if-eqz p3, :cond_83

    check-cast p2, [B

    const-string p3, "content/unknown"

    invoke-virtual {p0, p1, p1, p3}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    new-array p3, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p3}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk/e3;->m()V

    if-eqz v1, :cond_82

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p3, "<Data: %d>"

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_82
    return-void

    :cond_83
    instance-of p3, p2, Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz p3, :cond_8e

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, v0}, Lk/e3;->i(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_8e
    instance-of p3, p2, Landroid/os/ParcelFileDescriptor;

    if-eqz p3, :cond_98

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p2, v0}, Lk/e3;->j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-void

    :cond_98
    instance-of p3, p2, Lk2/h0;

    if-eqz p3, :cond_bc

    check-cast p2, Lk2/h0;

    iget-object p3, p2, Lk2/h0;->b:Landroid/os/Parcelable;

    iget-object p2, p2, Lk2/h0;->a:Ljava/lang/String;

    instance-of v0, p3, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_ac

    check-cast p3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p3, p2}, Lk/e3;->j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-void

    :cond_ac
    instance-of v0, p3, Landroid/net/Uri;

    if-eqz v0, :cond_b6

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lk/e3;->i(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_b6
    const-string p1, "value is not a supported type."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_bc
    const-string p1, "value is not a supported type."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .registers 4

    iget-boolean v0, p0, Lk/e3;->b:Z

    if-nez v0, :cond_10

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "--%s"

    invoke-virtual {p0, v1, v0}, Lk/e3;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v0, p0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    const-string v1, "&"

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
