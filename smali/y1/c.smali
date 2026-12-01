.class public final Ly1/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ly1/b;

.field public final b:[Lz1/b;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly1/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf2/a;Ly1/b;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p3, p0, Ly1/c;->a:Ly1/b;

    new-instance p3, Lz1/a;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v0

    iget-object v0, v0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, La2/a;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lz1/a;-><init>(La2/d;I)V

    new-instance v0, Lz1/a;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v2

    iget-object v2, v2, La2/h;->c:Ljava/lang/Object;

    check-cast v2, La2/b;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lz1/a;-><init>(La2/d;I)V

    new-instance v2, Lz1/a;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v4

    iget-object v4, v4, La2/h;->e:Ljava/lang/Object;

    check-cast v4, La2/g;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lz1/a;-><init>(La2/d;I)V

    new-instance v4, Lz1/a;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v6

    iget-object v6, v6, La2/h;->d:Ljava/lang/Object;

    check-cast v6, La2/f;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lz1/a;-><init>(La2/d;I)V

    new-instance v6, Lz1/a;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v8

    iget-object v8, v8, La2/h;->d:Ljava/lang/Object;

    check-cast v8, La2/f;

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9}, Lz1/a;-><init>(La2/d;I)V

    new-instance v8, Lz1/d;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object v10

    iget-object v10, v10, La2/h;->d:Ljava/lang/Object;

    check-cast v10, La2/f;

    invoke-direct {v8, v10}, Lz1/b;-><init>(La2/d;)V

    new-instance v10, Lz1/c;

    invoke-static {p1, p2}, La2/h;->d(Landroid/content/Context;Lf2/a;)La2/h;

    move-result-object p1

    iget-object p1, p1, La2/h;->d:Ljava/lang/Object;

    check-cast p1, La2/f;

    invoke-direct {v10, p1}, Lz1/b;-><init>(La2/d;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lz1/b;

    aput-object p3, p1, v1

    aput-object v0, p1, v3

    aput-object v2, p1, v7

    aput-object v4, p1, v9

    aput-object v6, p1, v5

    const/4 p2, 0x5

    aput-object v8, p1, p2

    const/4 p2, 0x6

    aput-object v10, p1, p2

    iput-object p1, p0, Ly1/c;->b:[Lz1/b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Ly1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly1/c;->b:[Lz1/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_51

    aget-object v5, v1, v4

    iget-object v6, v5, Lz1/b;->b:Ljava/lang/Object;

    if-eqz v6, :cond_4e

    invoke-virtual {v5, v6}, Lz1/b;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v5, Lz1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    sget-object v2, Ly1/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Work "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, v4}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v0

    return v3

    :catchall_4c
    move-exception p1

    goto :goto_54

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_51
    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_4c

    throw p1
.end method

.method public final b(Ljava/util/Collection;)V
    .registers 10

    iget-object v0, p0, Ly1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly1/c;->b:[Lz1/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_1d

    aget-object v5, v1, v4

    iget-object v6, v5, Lz1/b;->d:Ly1/c;

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    iput-object v6, v5, Lz1/b;->d:Ly1/c;

    iget-object v7, v5, Lz1/b;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lz1/b;->d(Ly1/c;Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catchall_1b
    move-exception p1

    goto :goto_42

    :cond_1d
    iget-object v1, p0, Ly1/c;->b:[Lz1/b;

    array-length v2, v1

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_2b

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lz1/b;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2b
    iget-object p1, p0, Ly1/c;->b:[Lz1/b;

    array-length v1, p1

    :goto_2e
    if-ge v3, v1, :cond_40

    aget-object v2, p1, v3

    iget-object v4, v2, Lz1/b;->d:Ly1/c;

    if-eq v4, p0, :cond_3d

    iput-object p0, v2, Lz1/b;->d:Ly1/c;

    iget-object v4, v2, Lz1/b;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Lz1/b;->d(Ly1/c;Ljava/lang/Object;)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_40
    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_1b

    throw p1
.end method

.method public final c()V
    .registers 8

    iget-object v0, p0, Ly1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly1/c;->b:[Lz1/b;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_20

    aget-object v4, v1, v3

    iget-object v5, v4, Lz1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v4, Lz1/b;->c:La2/d;

    invoke-virtual {v5, v4}, La2/d;->b(Lz1/b;)V

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :catchall_1e
    move-exception v1

    goto :goto_22

    :cond_20
    monitor-exit v0

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    throw v1
.end method
