.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x5265c00

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/room/l;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .registers 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_11

    new-instance v4, Landroidx/room/i;

    invoke-direct {v4, v0, v1}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v3, v4, Landroidx/room/i;->g:Z

    :goto_e
    move-object/from16 v5, p1

    goto :goto_22

    :cond_11
    sget-object v4, Lu1/j;->a:Ljava/lang/String;

    new-instance v4, Landroidx/room/i;

    const-string v5, "androidx.work.workdb"

    invoke-direct {v4, v0, v5}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, La5/c;

    invoke-direct {v5, v0, v2}, La5/c;-><init>(Landroid/content/Context;B)V

    iput-object v5, v4, Landroidx/room/i;->f:Lm1/b;

    goto :goto_e

    :goto_22
    iput-object v5, v4, Landroidx/room/i;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Landroidx/room/j;

    move-result-object v5

    iget-object v6, v4, Landroidx/room/i;->c:Ljava/util/ArrayList;

    if-nez v6, :cond_33

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Landroidx/room/i;->c:Ljava/util/ArrayList;

    :cond_33
    iget-object v6, v4, Landroidx/room/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v3, [Lj1/a;

    sget-object v6, Lu1/i;->a:Lu1/g;

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-instance v5, Lu1/h;

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v5, v0, v6, v7}, Lu1/h;-><init>(Landroid/content/Context;II)V

    new-array v8, v3, [Lj1/a;

    aput-object v5, v8, v2

    invoke-virtual {v4, v8}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v5, v3, [Lj1/a;

    sget-object v8, Lu1/i;->b:Lu1/g;

    aput-object v8, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v5, v3, [Lj1/a;

    sget-object v8, Lu1/i;->c:Lu1/g;

    aput-object v8, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-instance v5, Lu1/h;

    const/4 v8, 0x6

    const/4 v9, 0x5

    invoke-direct {v5, v0, v9, v8}, Lu1/h;-><init>(Landroid/content/Context;II)V

    new-array v8, v3, [Lj1/a;

    aput-object v5, v8, v2

    invoke-virtual {v4, v8}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v5, v3, [Lj1/a;

    sget-object v8, Lu1/i;->d:Lu1/g;

    aput-object v8, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v5, v3, [Lj1/a;

    sget-object v8, Lu1/i;->e:Lu1/g;

    aput-object v8, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v5, v3, [Lj1/a;

    sget-object v8, Lu1/i;->f:Lu1/g;

    aput-object v8, v5, v2

    invoke-virtual {v4, v5}, Landroidx/room/i;->a([Lj1/a;)V

    new-instance v5, Lu1/h;

    invoke-direct {v5, v0}, Lu1/h;-><init>(Landroid/content/Context;)V

    new-array v8, v3, [Lj1/a;

    aput-object v5, v8, v2

    invoke-virtual {v4, v8}, Landroidx/room/i;->a([Lj1/a;)V

    new-instance v5, Lu1/h;

    const/16 v8, 0xa

    const/16 v10, 0xb

    invoke-direct {v5, v0, v8, v10}, Lu1/h;-><init>(Landroid/content/Context;II)V

    new-array v0, v3, [Lj1/a;

    aput-object v5, v0, v2

    invoke-virtual {v4, v0}, Landroidx/room/i;->a([Lj1/a;)V

    new-array v0, v3, [Lj1/a;

    sget-object v5, Lu1/i;->g:Lu1/g;

    aput-object v5, v0, v2

    invoke-virtual {v4, v0}, Landroidx/room/i;->a([Lj1/a;)V

    iput-boolean v2, v4, Landroidx/room/i;->h:Z

    iput-boolean v3, v4, Landroidx/room/i;->i:Z

    iget-object v11, v4, Landroidx/room/i;->b:Landroid/content/Context;

    if-eqz v11, :cond_1d0

    iget-object v0, v4, Landroidx/room/i;->d:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_c6

    iget-object v1, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_c6

    sget-object v0, Ll/a;->c:Lg1/c;

    iput-object v0, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    iput-object v0, v4, Landroidx/room/i;->d:Ljava/util/concurrent/Executor;

    goto :goto_d7

    :cond_c6
    if-eqz v0, :cond_cf

    iget-object v1, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_cf

    iput-object v0, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    goto :goto_d7

    :cond_cf
    if-nez v0, :cond_d7

    iget-object v0, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_d7

    iput-object v0, v4, Landroidx/room/i;->d:Ljava/util/concurrent/Executor;

    :cond_d7
    :goto_d7
    iget-object v0, v4, Landroidx/room/i;->f:Lm1/b;

    if-nez v0, :cond_e2

    new-instance v0, Ll2/n;

    invoke-direct {v0, v9}, Ll2/n;-><init>(I)V

    iput-object v0, v4, Landroidx/room/i;->f:Lm1/b;

    :cond_e2
    new-instance v10, Landroidx/room/a;

    iget-object v13, v4, Landroidx/room/i;->f:Lm1/b;

    iget-object v15, v4, Landroidx/room/i;->c:Ljava/util/ArrayList;

    iget-boolean v0, v4, Landroidx/room/i;->g:Z

    const-string v1, "activity"

    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_fd

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_fd

    move/from16 v17, v7

    goto :goto_ff

    :cond_fd
    move/from16 v17, v6

    :goto_ff
    iget-object v1, v4, Landroidx/room/i;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v4, Landroidx/room/i;->e:Ljava/util/concurrent/Executor;

    iget-boolean v5, v4, Landroidx/room/i;->h:Z

    iget-boolean v6, v4, Landroidx/room/i;->i:Z

    iget-object v12, v4, Landroidx/room/i;->a:Ljava/lang/String;

    iget-object v14, v4, Landroidx/room/i;->j:Landroidx/room/k;

    move/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, Landroidx/room/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lm1/b;Landroidx/room/k;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12d

    goto :goto_136

    :cond_12d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2e

    const/16 v5, 0x5f

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Impl"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_14f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_157

    move-object v1, v2

    goto :goto_16b

    :cond_157
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_16b
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_173
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14f .. :try_end_173} :catch_1ab
    .catch Ljava/lang/IllegalAccessException; {:try_start_14f .. :try_end_173} :catch_193
    .catch Ljava/lang/InstantiationException; {:try_start_14f .. :try_end_173} :catch_17b

    check-cast v0, Landroidx/room/l;

    invoke-virtual {v0, v10}, Landroidx/room/l;->init(Landroidx/room/a;)V

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    return-object v0

    :catch_17b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_193
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1ab
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cannot find implementation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d0
    const-string v0, "Cannot provide null context for the database."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v1
.end method

.method public static generateCleanupCallback()Landroidx/room/j;
    .registers 1

    new-instance v0, Lu1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static getPruneDate()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()Lc2/b;
.end method

.method public abstract preferenceDao()Lc2/e;
.end method

.method public abstract systemIdInfoDao()Lc2/h;
.end method

.method public abstract workNameDao()Lc2/k;
.end method

.method public abstract workProgressDao()Lc2/m;
.end method

.method public abstract workSpecDao()Lc2/p;
.end method

.method public abstract workTagDao()Lc2/r;
.end method
