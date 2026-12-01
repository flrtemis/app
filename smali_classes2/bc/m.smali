.class public final Lbc/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final a:Lbc/w;

.field public final synthetic b:Lbc/s;


# direct methods
.method public constructor <init>(Lbc/s;Lbc/w;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/m;->b:Lbc/s;

    iput-object p2, p0, Lbc/m;->a:Lbc/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lbc/m;->b:Lbc/s;

    iget-object v1, p0, Lbc/m;->a:Lbc/w;

    sget-object v2, Lbc/b;->d:Lbc/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_8
    invoke-virtual {v1, v3, p0}, Lbc/w;->a(ZLbc/m;)Z

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_28
    .catchall {:try_start_8 .. :try_end_c} :catchall_36

    if-eqz v3, :cond_2c

    :goto_e
    const/4 v3, 0x0

    :try_start_f
    invoke-virtual {v1, v3, p0}, Lbc/w;->a(ZLbc/m;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    sget-object v3, Lbc/b;->b:Lbc/b;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_18} :catch_28
    .catchall {:try_start_f .. :try_end_18} :catchall_25

    :try_start_18
    sget-object v2, Lbc/b;->g:Lbc/b;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1a} :catch_23
    .catchall {:try_start_18 .. :try_end_1a} :catchall_21

    invoke-virtual {v0, v3, v2, v4}, Lbc/s;->a(Lbc/b;Lbc/b;Ljava/io/IOException;)V

    :goto_1d
    invoke-static {v1}, Lvb/b;->d(Ljava/io/Closeable;)V

    goto :goto_3e

    :catchall_21
    move-exception v5

    goto :goto_41

    :catch_23
    move-exception v4

    goto :goto_38

    :catchall_25
    move-exception v5

    :goto_26
    move-object v3, v2

    goto :goto_41

    :catch_28
    move-exception v3

    move-object v4, v3

    move-object v3, v2

    goto :goto_38

    :cond_2c
    :try_start_2c
    new-instance v3, Ljava/io/IOException;

    const-string v5, "Required SETTINGS preface not received"

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_34} :catch_28
    .catchall {:try_start_2c .. :try_end_34} :catchall_36

    :goto_34
    move-object v5, v3

    goto :goto_26

    :catchall_36
    move-exception v3

    goto :goto_34

    :goto_38
    :try_start_38
    sget-object v2, Lbc/b;->c:Lbc/b;
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_21

    invoke-virtual {v0, v2, v2, v4}, Lbc/s;->a(Lbc/b;Lbc/b;Ljava/io/IOException;)V

    goto :goto_1d

    :goto_3e
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :goto_41
    invoke-virtual {v0, v3, v2, v4}, Lbc/s;->a(Lbc/b;Lbc/b;Ljava/io/IOException;)V

    invoke-static {v1}, Lvb/b;->d(Ljava/io/Closeable;)V

    throw v5
.end method
