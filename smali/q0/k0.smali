.class public final Lq0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lq0/z0;

.field public final c:Lq0/o0;

.field public final d:Landroidx/lifecycle/m0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkb/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lq0/z0;Lq0/o0;Landroidx/lifecycle/m0;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/k0;->a:Ljava/io/File;

    iput-object p2, p0, Lq0/k0;->b:Lq0/z0;

    iput-object p3, p0, Lq0/k0;->c:Lq0/o0;

    iput-object p4, p0, Lq0/k0;->d:Landroidx/lifecycle/m0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lq0/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lq0/k0;->f:Lkb/c;

    return-void
.end method


# virtual methods
.method public final a(Lq0/q;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lq0/i0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/i0;

    iget v1, v0, Lq0/i0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/i0;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/i0;

    invoke-direct {v0, p0, p2}, Lq0/i0;-><init>(Lq0/k0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/i0;->w:Ljava/lang/Object;

    iget v1, v0, Lq0/i0;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2e

    iget-boolean p1, v0, Lq0/i0;->v:Z

    iget-object v1, v0, Lq0/i0;->u:Lq0/f0;

    iget-object v0, v0, Lq0/i0;->t:Lq0/k0;

    :try_start_28
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_68

    :catchall_2c
    move-exception p2

    goto :goto_80

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_33
    const/4 p1, 0x0

    return-object p1

    :cond_35
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_96

    iget-object p2, p0, Lq0/k0;->f:Lkb/c;

    invoke-virtual {p2}, Lkb/c;->e()Z

    move-result p2

    :try_start_46
    new-instance v1, Lq0/f0;

    iget-object v4, p0, Lq0/k0;->a:Ljava/io/File;

    iget-object v5, p0, Lq0/k0;->b:Lq0/z0;

    invoke-direct {v1, v4, v5}, Lq0/f0;-><init>(Ljava/io/File;Lq0/z0;)V
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_89

    :try_start_4f
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p0, v0, Lq0/i0;->t:Lq0/k0;

    iput-object v1, v0, Lq0/i0;->u:Lq0/f0;

    iput-boolean p2, v0, Lq0/i0;->v:Z

    iput v2, v0, Lq0/i0;->y:I

    invoke-virtual {p1, v1, v4, v0}, Lq0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_4f .. :try_end_5f} :catchall_7b

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_64

    return-object v0

    :cond_64
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_68
    :try_start_68
    invoke-interface {v1}, Lq0/a;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6d

    move-object v1, v3

    goto :goto_6e

    :catchall_6d
    move-exception v1

    :goto_6e
    if-nez v1, :cond_78

    if-eqz p1, :cond_77

    iget-object p1, v0, Lq0/k0;->f:Lkb/c;

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_77
    return-object p2

    :cond_78
    :try_start_78
    throw v1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception p2

    goto :goto_8e

    :catchall_7b
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_80
    :try_start_80
    invoke-interface {v1}, Lq0/a;->close()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    goto :goto_88

    :catchall_84
    move-exception v1

    :try_start_85
    invoke-static {p2, v1}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_88
    throw p2
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_79

    :catchall_89
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p0

    :goto_8e
    if-eqz p1, :cond_95

    iget-object p1, v0, Lq0/k0;->f:Lkb/c;

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_95
    throw p2

    :cond_96
    const-string p1, "StorageConnection has already been disposed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_33
.end method

.method public final b(Lq0/c0;Lia/c;)Ljava/lang/Object;
    .registers 12

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lq0/j0;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lq0/j0;

    iget v2, v1, Lq0/j0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lq0/j0;->z:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lq0/j0;

    invoke-direct {v1, p0, p2}, Lq0/j0;-><init>(Lq0/k0;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lq0/j0;->x:Ljava/lang/Object;

    iget v2, v1, Lq0/j0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_54

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3d

    iget-object p1, v1, Lq0/j0;->w:Lq0/m0;

    iget-object v2, v1, Lq0/j0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v1, Lq0/j0;->u:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v1, v1, Lq0/j0;->t:Lq0/k0;

    :try_start_35
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_c8

    :catchall_3a
    move-exception p2

    goto/16 :goto_11e

    :cond_3d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_44
    iget-object p1, v1, Lq0/j0;->v:Ljava/lang/Object;

    check-cast p1, Lkb/a;

    iget-object v2, v1, Lq0/j0;->u:Ljava/lang/Object;

    check-cast v2, Lpa/p;

    iget-object v4, v1, Lq0/j0;->t:Lq0/k0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_8e

    :cond_54
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lq0/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_13a

    iget-object p2, p0, Lq0/k0;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_7c

    :cond_75
    const-string p1, "Unable to create parent directories of "

    invoke-static {p2, p1}, La7/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_7c
    :goto_7c
    iput-object p0, v1, Lq0/j0;->t:Lq0/k0;

    iput-object p1, v1, Lq0/j0;->u:Ljava/lang/Object;

    iget-object p2, p0, Lq0/k0;->f:Lkb/c;

    iput-object p2, v1, Lq0/j0;->v:Ljava/lang/Object;

    iput v4, v1, Lq0/j0;->z:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8d

    goto :goto_c4

    :cond_8d
    move-object v4, p0

    :goto_8e
    :try_start_8e
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v4, Lq0/k0;->a:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_aa
    .catchall {:try_start_8e .. :try_end_aa} :catchall_127

    :try_start_aa
    new-instance v7, Lq0/m0;

    iget-object v8, v4, Lq0/k0;->b:Lq0/z0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v2, v8}, Lq0/f0;-><init>(Ljava/io/File;Lq0/z0;)V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_b4} :catch_129
    .catchall {:try_start_aa .. :try_end_b4} :catchall_127

    :try_start_b4
    iput-object v4, v1, Lq0/j0;->t:Lq0/k0;

    iput-object p2, v1, Lq0/j0;->u:Ljava/lang/Object;

    iput-object v2, v1, Lq0/j0;->v:Ljava/lang/Object;

    iput-object v7, v1, Lq0/j0;->w:Lq0/m0;

    iput v3, v1, Lq0/j0;->z:I

    invoke-interface {p1, v7, v1}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c2
    .catchall {:try_start_b4 .. :try_end_c2} :catchall_11a

    if-ne p1, v6, :cond_c5

    :goto_c4
    return-object v6

    :cond_c5
    move-object v3, p2

    move-object v1, v4

    move-object p1, v7

    :goto_c8
    :try_start_c8
    invoke-interface {p1}, Lq0/a;->close()V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cd

    move-object p1, v5

    goto :goto_ce

    :catchall_cd
    move-exception p1

    :goto_ce
    if-nez p1, :cond_119

    :try_start_d0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_111

    iget-object p1, v1, Lq0/k0;->a:Ljava/io/File;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt p2, v4, :cond_e3

    invoke-static {v2, p1}, Landroidx/core/app/y;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    goto :goto_e7

    :cond_e3
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    :goto_e7
    if-eqz p1, :cond_ea

    goto :goto_111

    :cond_ea
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lq0/k0;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_10b} :catch_10e
    .catchall {:try_start_d0 .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception p1

    move-object p2, v3

    goto :goto_134

    :catch_10e
    move-exception p1

    move-object p2, v3

    goto :goto_12a

    :cond_111
    :goto_111
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_119
    :try_start_119
    throw p1
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_11a} :catch_10e
    .catchall {:try_start_119 .. :try_end_11a} :catchall_10b

    :catchall_11a
    move-exception p1

    move-object v3, p2

    move-object p2, p1

    move-object p1, v7

    :goto_11e
    :try_start_11e
    invoke-interface {p1}, Lq0/a;->close()V
    :try_end_121
    .catchall {:try_start_11e .. :try_end_121} :catchall_122

    goto :goto_126

    :catchall_122
    move-exception p1

    :try_start_123
    invoke-static {p2, p1}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_126
    throw p2
    :try_end_127
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_127} :catch_10e
    .catchall {:try_start_123 .. :try_end_127} :catchall_10b

    :catchall_127
    move-exception p1

    goto :goto_134

    :catch_129
    move-exception p1

    :goto_12a
    :try_start_12a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_133
    throw p1
    :try_end_134
    .catchall {:try_start_12a .. :try_end_134} :catchall_127

    :goto_134
    check-cast p2, Lkb/c;

    invoke-virtual {p2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :cond_13a
    const-string p1, "StorageConnection has already been disposed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lq0/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lq0/k0;->d:Landroidx/lifecycle/m0;

    invoke-virtual {v0}, Landroidx/lifecycle/m0;->invoke()Ljava/lang/Object;

    return-void
.end method
