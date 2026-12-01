.class public final Ly2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ly2/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly2/f;->a:Ly2/f;

    return-void
.end method

.method public static final a()Ljava/io/File;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ly2/f;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "facebook_ml/"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_29

    if-eqz v1, :cond_28

    goto :goto_2b

    :cond_28
    return-object v2

    :catchall_29
    move-exception v0

    goto :goto_2c

    :cond_2b
    :goto_2b
    return-object v0

    :goto_2c
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_16
    if-gt v4, v0, :cond_3d

    if-nez v5, :cond_1c

    move v6, v4

    goto :goto_1d

    :cond_1c
    move v6, v0

    :goto_1d
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v6

    if-gtz v6, :cond_2b

    move v6, v2

    goto :goto_2c

    :cond_2b
    move v6, v3

    :goto_2c
    if-nez v5, :cond_35

    if-nez v6, :cond_32

    move v5, v2

    goto :goto_16

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_35
    if-nez v6, :cond_38

    goto :goto_3d

    :cond_38
    add-int/lit8 v0, v0, -0x1

    goto :goto_16

    :catchall_3b
    move-exception p1

    goto :goto_65

    :cond_3d
    :goto_3d
    add-int/2addr v0, v2

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lza/i;

    const-string v2, "\\s+"

    invoke-direct {v0, v2}, Lza/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Lza/i;->d(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catchall {:try_start_a .. :try_end_64} :catchall_3b

    return-object p1

    :goto_65
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public c(Ljava/lang/String;)[I
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x80

    new-array v2, v0, [I

    invoke-virtual {p0, p1}, Ly2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v4, v3

    :goto_27
    if-ge v4, v0, :cond_3a

    array-length v5, p1

    if-ge v4, v5, :cond_35

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    aput v5, v2, v4

    goto :goto_37

    :catchall_33
    move-exception p1

    goto :goto_3b

    :cond_35
    aput v3, v2, v4
    :try_end_37
    .catchall {:try_start_a .. :try_end_37} :catchall_33

    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3a
    return-object v2

    :goto_3b
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
