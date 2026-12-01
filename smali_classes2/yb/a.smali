.class public final Lyb/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/o;


# static fields
.field public static final a:Lyb/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyb/a;->a:Lyb/a;

    return-void
.end method


# virtual methods
.method public final intercept(Lzb/g;)Lub/x;
    .registers 11

    iget-object v1, p1, Lzb/g;->a:Lyb/i;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, Lyb/i;->l:Z

    if-eqz v0, :cond_88

    iget-boolean v0, v1, Lyb/i;->k:Z

    if-nez v0, :cond_80

    iget-boolean v0, v1, Lyb/i;->j:Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_7d

    if-nez v0, :cond_75

    monitor-exit v1

    iget-object v2, v1, Lyb/i;->g:Lyb/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyb/i;->a:Lub/r;

    :try_start_17
    iget v3, p1, Lzb/g;->f:I

    iget v4, p1, Lzb/g;->g:I

    iget v5, p1, Lzb/g;->h:I

    iget-boolean v6, v0, Lub/r;->f:Z

    iget-object v7, p1, Lzb/g;->e:Lub/t;

    iget-object v7, v7, Lub/t;->b:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v2 .. v7}, Lyb/e;->a(IIIZZ)Lyb/k;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Lyb/k;->j(Lub/r;Lzb/g;)Lzb/d;

    move-result-object v0
    :try_end_33
    .catch Lyb/m; {:try_start_17 .. :try_end_33} :catch_63
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_33} :catch_60

    new-instance v3, Lyb/d;

    invoke-direct {v3, v1, v2, v0}, Lyb/d;-><init>(Lyb/i;Lyb/e;Lzb/d;)V

    iput-object v3, v1, Lyb/i;->i:Lyb/d;

    iput-object v3, v1, Lyb/i;->n:Lyb/d;

    monitor-enter v1

    :try_start_3d
    iput-boolean v8, v1, Lyb/i;->j:Z

    iput-boolean v8, v1, Lyb/i;->k:Z
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_5c

    monitor-exit v1

    iget-boolean v0, v1, Lyb/i;->m:Z

    if-nez v0, :cond_55

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lzb/g;->a(Lzb/g;ILyb/d;Lub/t;I)Lzb/g;

    move-result-object v0

    iget-object p1, p1, Lzb/g;->e:Lub/t;

    invoke-virtual {v0, p1}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object p1

    return-object p1

    :cond_55
    const-string p1, "Canceled"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_5c
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :catch_60
    move-exception v0

    move-object p1, v0

    goto :goto_66

    :catch_63
    move-exception v0

    move-object p1, v0

    goto :goto_6f

    :goto_66
    invoke-virtual {v2, p1}, Lyb/e;->b(Ljava/io/IOException;)V

    new-instance v0, Lyb/m;

    invoke-direct {v0, p1}, Lyb/m;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_6f
    iget-object v0, p1, Lyb/m;->b:Ljava/io/IOException;

    invoke-virtual {v2, v0}, Lyb/e;->b(Ljava/io/IOException;)V

    throw p1

    :cond_75
    :try_start_75
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7d
    move-exception v0

    move-object p1, v0

    goto :goto_90

    :cond_80
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_90
    .catchall {:try_start_75 .. :try_end_90} :catchall_7d

    :goto_90
    monitor-exit v1

    throw p1
.end method
