.class public abstract Lk3/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Ljava/io/File;

.field public static volatile b:Ljava/lang/String;


# direct methods
.method public static final a(Ljava/util/Collection;)V
    .registers 7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a4

    :cond_8
    sget-object v0, Lk3/h0;->a:Ljava/io/File;

    if-nez v0, :cond_15

    invoke-static {}, Lk3/h0;->d()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lna/j;->n(Ljava/io/File;)V

    :cond_15
    invoke-static {}, Lk3/h0;->d()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/g0;

    iget-boolean v2, v1, Lk3/g0;->g:Z

    if-nez v2, :cond_38

    goto :goto_27

    :cond_38
    iget-object v2, v1, Lk3/g0;->a:Ljava/util/UUID;

    iget-object v3, v1, Lk3/g0;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lk3/h0;->e(Ljava/util/UUID;Z)Ljava/io/File;

    move-result-object v2
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_44} :catch_a2

    if-nez v2, :cond_47

    goto :goto_53

    :cond_47
    :try_start_47
    new-instance v4, Ljava/io/File;

    const-string v5, "UTF-8"

    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_52
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_47 .. :try_end_52} :catch_53
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_52} :catch_a2

    goto :goto_54

    :catch_53
    :goto_53
    const/4 v4, 0x0

    :goto_54
    if-eqz v4, :cond_27

    :try_start_56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lk3/g0;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_72

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_62} :catch_a2

    :try_start_62
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_6d

    :try_start_69
    invoke-static {v1}, Lk3/q0;->e(Ljava/io/Closeable;)V

    goto :goto_27

    :catchall_6d
    move-exception p0

    invoke-static {v1}, Lk3/q0;->e(Ljava/io/Closeable;)V

    throw p0

    :cond_72
    iget-object v2, v1, Lk3/g0;->c:Landroid/net/Uri;

    if-eqz v2, :cond_27

    iget-boolean v1, v1, Lk3/g0;->f:Z

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_7d} :catch_a2

    if-nez v1, :cond_8b

    :try_start_7f
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_97

    :catchall_89
    move-exception p0

    goto :goto_9e

    :cond_8b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    :goto_97
    invoke-static {v1, v3}, Lk3/q0;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_9a
    .catchall {:try_start_7f .. :try_end_9a} :catchall_89

    :try_start_9a
    invoke-static {v3}, Lk3/q0;->e(Ljava/io/Closeable;)V

    goto :goto_27

    :goto_9e
    invoke-static {v3}, Lk3/q0;->e(Ljava/io/Closeable;)V

    throw p0
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_a2} :catch_a2

    :catch_a2
    move-exception p0

    goto :goto_a5

    :cond_a4
    :goto_a4
    return-void

    :goto_a5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got unexpected exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "k3.h0"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :catch_bd
    :cond_bd
    :goto_bd
    if-ge v2, v1, :cond_cd

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_bd

    :try_start_c9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cc} :catch_bd

    goto :goto_bd

    :cond_cd
    new-instance v0, Lk2/t;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk3/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk3/g0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final c(Ljava/util/UUID;Landroid/net/Uri;)Lk3/g0;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk3/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lk3/g0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final declared-synchronized d()Ljava/io/File;
    .registers 4

    const-class v0, Lk3/h0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk3/h0;->a:Ljava/io/File;

    if-nez v1, :cond_1b

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "com.facebook.NativeAppCallAttachmentStore.files"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, Lk3/h0;->a:Ljava/io/File;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1f

    :cond_1b
    :goto_1b
    sget-object v1, Lk3/h0;->a:Ljava/io/File;
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_19

    monitor-exit v0

    return-object v1

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_19

    throw v1
.end method

.method public static final e(Ljava/util/UUID;Z)Ljava/io/File;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk3/h0;->a:Ljava/io/File;

    if-nez v0, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lk3/h0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p1, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1f
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk3/d;->a()Lk3/d;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lk3/d;->a()Lk3/d;

    return-void

    :cond_d
    new-instance v0, Lk3/d;

    invoke-direct {v0, p0}, Lk3/d;-><init>(Landroid/content/Context;)V

    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lk3/d;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_43

    :cond_1d
    :try_start_1d
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_3f

    if-eqz p0, :cond_24

    goto :goto_43

    :cond_24
    :try_start_24
    iget-object p0, v0, Lk3/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.parse.bolts.measurement_event"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_39
    .catchall {:try_start_24 .. :try_end_39} :catchall_3a

    goto :goto_43

    :catchall_3a
    move-exception p0

    :try_start_3b
    invoke-static {v0, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_43
    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    goto :goto_53

    :cond_4c
    :try_start_4c
    sput-object v0, Lk3/d;->c:Lk3/d;
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_53
    invoke-static {}, Lk3/d;->a()Lk3/d;

    return-void
.end method

.method public static final g()Z
    .registers 3

    sget-object v0, Lk3/h0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v2, "Unity."

    invoke-static {v0, v2, v1}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    return v2

    :cond_f
    return v1
.end method
