.class public final Lx2/k;
.super Landroid/os/AsyncTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Lx2/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lx2/j;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lx2/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lx2/k;->b:Ljava/io/File;

    iput-object p3, p0, Lx2/k;->c:Lx2/j;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return-object v2

    :cond_a
    :try_start_a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_55

    if-eqz v0, :cond_11

    return-object v2

    :cond_11
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_4c

    :try_start_14
    new-instance p1, Ljava/net/URL;

    iget-object v0, p0, Lx2/k;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    new-instance v1, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-array p1, v0, [B

    invoke-virtual {v1, p1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lx2/k;->b:Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_4b} :catch_4e
    .catchall {:try_start_14 .. :try_end_4b} :catchall_4c

    return-object p1

    :catchall_4c
    move-exception p1

    goto :goto_51

    :catch_4e
    :try_start_4e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_4c

    return-object p1

    :goto_51
    :try_start_51
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    return-object v2

    :catchall_55
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_1c

    :cond_a
    :try_start_a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    if-eqz v0, :cond_11

    goto :goto_1c

    :cond_11
    :try_start_11
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lx2/k;->a([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_18

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    :goto_1c
    return-object v2

    :catchall_1d
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3c

    :cond_9
    :try_start_9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_3d

    if-eqz v1, :cond_10

    goto :goto_3c

    :cond_10
    :try_start_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_38

    if-eqz v1, :cond_1d

    goto :goto_3c

    :cond_1d
    :try_start_1d
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_33

    if-eqz v0, :cond_24

    goto :goto_3c

    :cond_24
    if-eqz p1, :cond_3c

    :try_start_26
    iget-object p1, p0, Lx2/k;->c:Lx2/j;

    iget-object v0, p0, Lx2/k;->b:Ljava/io/File;

    invoke-interface {p1, v0}, Lx2/j;->a(Ljava/io/File;)V
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2e

    goto :goto_3c

    :catchall_2e
    move-exception p1

    :try_start_2f
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_3c

    :catchall_33
    move-exception p1

    :try_start_34
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_3c

    :catchall_38
    move-exception p1

    :try_start_39
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    :cond_3c
    :goto_3c
    return-void

    :catchall_3d
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
