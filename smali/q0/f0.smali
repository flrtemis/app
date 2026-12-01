.class public Lq0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lq0/z0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;Lq0/z0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/f0;->a:Ljava/io/File;

    iput-object p2, p0, Lq0/f0;->b:Lq0/z0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lq0/f0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lq0/f0;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lq0/e0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/e0;

    iget v1, v0, Lq0/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/e0;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/e0;

    invoke-direct {v0, p0, p1}, Lq0/e0;-><init>(Lq0/f0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lq0/e0;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/e0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_46

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_33

    iget-object p0, v0, Lq0/e0;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_2b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    goto/16 :goto_9d

    :catchall_30
    move-exception p1

    goto/16 :goto_a5

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_38
    const/4 p0, 0x0

    return-object p0

    :cond_3a
    iget-object p0, v0, Lq0/e0;->u:Ljava/io/FileInputStream;

    iget-object v1, v0, Lq0/e0;->t:Ljava/lang/Object;

    check-cast v1, Lq0/f0;

    :try_start_40
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_6b

    :catchall_44
    move-exception p1

    goto :goto_76

    :cond_46
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0/f0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b0

    :try_start_51
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, p0, Lq0/f0;->a:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_58
    .catch Ljava/io/FileNotFoundException; {:try_start_51 .. :try_end_58} :catch_7c

    :try_start_58
    iget-object v1, p0, Lq0/f0;->b:Lq0/z0;

    iput-object p0, v0, Lq0/e0;->t:Ljava/lang/Object;

    iput-object p1, v0, Lq0/e0;->u:Ljava/io/FileInputStream;

    iput v3, v0, Lq0/e0;->x:I

    invoke-interface {v1, p1, v0}, Lq0/z0;->readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_71

    if-ne v1, v5, :cond_67

    goto :goto_99

    :cond_67
    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_6b
    :try_start_6b
    invoke-static {p0, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6e
    .catch Ljava/io/FileNotFoundException; {:try_start_6b .. :try_end_6e} :catch_6f

    return-object p1

    :catch_6f
    move-object p0, v1

    goto :goto_7c

    :catchall_71
    move-exception v1

    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_76
    :try_start_76
    throw p1
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v3

    :try_start_78
    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7c
    .catch Ljava/io/FileNotFoundException; {:try_start_78 .. :try_end_7c} :catch_6f

    :catch_7c
    :goto_7c
    iget-object p1, p0, Lq0/f0;->a:Ljava/io/File;

    iget-object v1, p0, Lq0/f0;->b:Lq0/z0;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_ab

    new-instance p1, Ljava/io/FileInputStream;

    iget-object p0, p0, Lq0/f0;->a:Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_8d
    iput-object p1, v0, Lq0/e0;->t:Ljava/lang/Object;

    iput-object v4, v0, Lq0/e0;->u:Ljava/io/FileInputStream;

    iput v2, v0, Lq0/e0;->x:I

    invoke-interface {v1, p1, v0}, Lq0/z0;->readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_97
    .catchall {:try_start_8d .. :try_end_97} :catchall_a1

    if-ne p0, v5, :cond_9a

    :goto_99
    return-object v5

    :cond_9a
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_9d
    invoke-static {p0, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_a1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_a5
    :try_start_a5
    throw p1
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a6

    :catchall_a6
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ab
    invoke-interface {v1}, Lq0/z0;->getDefaultValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b0
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_38
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Lq0/f0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
