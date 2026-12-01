.class public final Ld2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lu1/e;

.field public final b:Ll6/q0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld2/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lu1/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/d;->a:Lu1/e;

    new-instance p1, Ll6/q0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ll6/q0;-><init>(I)V

    iput-object p1, p0, Ld2/d;->b:Ll6/q0;

    return-void
.end method

.method public static a(Lu1/e;)Z
    .registers 23

    move-object/from16 v0, p0

    invoke-static {v0}, Lu1/e;->a(Lu1/e;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lu1/e;->a:Lu1/k;

    iget-object v3, v0, Lu1/e;->b:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v2, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_20

    array-length v9, v1

    if-lez v9, :cond_20

    const/4 v9, 0x1

    goto :goto_21

    :cond_20
    move v9, v4

    :goto_21
    const/4 v11, 0x4

    if-eqz v9, :cond_67

    array-length v12, v1

    move v13, v4

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_2a
    if-ge v13, v12, :cond_6b

    aget-object v8, v1, v13

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/consent_sdk/d;->n(Ljava/lang/String;)Lc2/o;

    move-result-object v10

    if-nez v10, :cond_52

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v1

    const-string v2, "Prerequisite "

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-static {v2, v8, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Throwable;

    sget-object v5, Ld2/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v3}, Lt1/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_4f
    const/4 v2, 0x1

    goto/16 :goto_2c7

    :cond_52
    iget v8, v10, Lc2/o;->b:I

    const/4 v10, 0x3

    if-ne v8, v10, :cond_59

    const/4 v10, 0x1

    goto :goto_5a

    :cond_59
    move v10, v4

    :goto_5a
    and-int/2addr v14, v10

    if-ne v8, v11, :cond_60

    const/16 v16, 0x1

    goto :goto_64

    :cond_60
    const/4 v10, 0x6

    if-ne v8, v10, :cond_64

    const/4 v15, 0x1

    :cond_64
    :goto_64
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_67
    move v15, v4

    move/from16 v16, v15

    const/4 v14, 0x1

    :cond_6b
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_166

    if-nez v9, :cond_166

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v12, v12, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v4, 0x1

    invoke-static {v4, v13}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroidx/room/n;->n(I)V

    invoke-virtual {v12}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v12, v13, v8}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_8f
    const-string v8, "id"

    invoke-static {v4, v8}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v12, "state"

    invoke-static {v4, v12}, Lc5/h;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_cc

    new-instance v3, Lc2/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v7

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lc2/n;->a:Ljava/lang/String;

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ll2/i;->p(I)I

    move-result v7

    iput v7, v3, Lc2/n;->b:I

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c6
    .catchall {:try_start_8f .. :try_end_c6} :catchall_c9

    move-object/from16 v7, v19

    goto :goto_a6

    :catchall_c9
    move-exception v0

    goto/16 :goto_15f

    :cond_cc
    move-object/from16 v19, v7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroidx/room/n;->s()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_df
    if-ge v4, v3, :cond_f5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lc2/n;

    iget v7, v7, Lc2/n;->b:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f1

    const/4 v8, 0x2

    if-ne v7, v8, :cond_df

    :cond_f1
    const/4 v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_2c7

    :cond_f5
    new-instance v3, Ld2/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Ld2/b;-><init>(Lu1/k;I)V

    invoke-virtual {v3}, Ld2/c;->run()V

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_107
    if-ge v4, v3, :cond_15d

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lc2/n;

    iget-object v7, v7, Lc2/n;->a:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v12, v8, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    iget-object v8, v8, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v8, Lc2/i;

    invoke-virtual {v8}, Landroidx/room/p;->a()Lm1/e;

    move-result-object v13

    if-nez v7, :cond_133

    move-object v7, v13

    check-cast v7, Ln1/f;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ln1/f;->j(I)V

    move/from16 v21, v3

    goto :goto_13e

    :cond_133
    move-object/from16 v20, v2

    move/from16 v21, v3

    const/4 v2, 0x1

    move-object v3, v13

    check-cast v3, Ln1/f;

    invoke-virtual {v3, v2, v7}, Ln1/f;->n(ILjava/lang/String;)V

    :goto_13e
    invoke-virtual {v12}, Landroidx/room/l;->beginTransaction()V

    :try_start_141
    move-object v2, v13

    check-cast v2, Ln1/g;

    invoke-virtual {v2}, Ln1/g;->q()I

    invoke-virtual {v12}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_14a
    .catchall {:try_start_141 .. :try_end_14a} :catchall_155

    invoke-virtual {v12}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v8, v2}, Landroidx/room/p;->c(Lm1/e;)V

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto :goto_107

    :catchall_155
    move-exception v0

    invoke-virtual {v12}, Landroidx/room/l;->endTransaction()V

    invoke-virtual {v8, v13}, Landroidx/room/p;->c(Lm1/e;)V

    throw v0

    :cond_15d
    const/4 v2, 0x1

    goto :goto_16b

    :goto_15f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroidx/room/n;->s()V

    throw v0

    :cond_166
    move-object/from16 v18, v3

    move-object/from16 v19, v7

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_170
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1/p;

    iget-object v7, v2, Lt1/p;->b:Lc2/o;

    iget-object v8, v2, Lt1/p;->a:Ljava/util/UUID;

    if-eqz v9, :cond_196

    if-nez v14, :cond_196

    if-eqz v16, :cond_18a

    const/4 v11, 0x4

    iput v11, v7, Lc2/o;->b:I

    goto :goto_1a5

    :cond_18a
    const/4 v11, 0x4

    if-eqz v15, :cond_191

    const/4 v12, 0x6

    iput v12, v7, Lc2/o;->b:I

    goto :goto_1a5

    :cond_191
    const/4 v12, 0x6

    const/4 v13, 0x5

    iput v13, v7, Lc2/o;->b:I

    goto :goto_1a5

    :cond_196
    const/4 v11, 0x4

    const/4 v12, 0x6

    invoke-virtual {v7}, Lc2/o;->c()Z

    move-result v13

    if-nez v13, :cond_1a1

    iput-wide v5, v7, Lc2/o;->n:J

    goto :goto_1a5

    :cond_1a1
    const-wide/16 v11, 0x0

    iput-wide v11, v7, Lc2/o;->n:J

    :goto_1a5
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x19

    if-gt v11, v12, :cond_1ee

    iget-object v11, v7, Lc2/o;->j:Lt1/c;

    iget-object v12, v7, Lc2/o;->c:Ljava/lang/String;

    const-class v13, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    move-object/from16 v18, v3

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f0

    iget-boolean v3, v11, Lt1/c;->d:Z

    if-nez v3, :cond_1c5

    iget-boolean v3, v11, Lt1/c;->e:Z

    if-eqz v3, :cond_1f0

    :cond_1c5
    new-instance v3, Ll2/g;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Ll2/g;-><init>(I)V

    iget-object v11, v7, Lc2/o;->e:Lt1/f;

    iget-object v11, v11, Lt1/f;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v11}, Ll2/g;->f(Ljava/util/HashMap;)V

    const-string v11, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    move/from16 v20, v4

    iget-object v4, v3, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lc2/o;->c:Ljava/lang/String;

    new-instance v4, Lt1/f;

    iget-object v3, v3, Ll2/g;->a:Ljava/util/HashMap;

    invoke-direct {v4, v3}, Lt1/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v4}, Lt1/f;->c(Lt1/f;)[B

    iput-object v4, v7, Lc2/o;->e:Lt1/f;

    goto :goto_1f2

    :cond_1ee
    move-object/from16 v18, v3

    :cond_1f0
    move/from16 v20, v4

    :goto_1f2
    iget v3, v7, Lc2/o;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1f9

    const/4 v4, 0x1

    goto :goto_1fb

    :cond_1f9
    move/from16 v4, v20

    :goto_1fb
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v11, v3, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v11}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v11}, Landroidx/room/l;->beginTransaction()V

    :try_start_20b
    iget-object v3, v3, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v3, Lc2/c;

    invoke-virtual {v3, v7}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_215
    .catchall {:try_start_20b .. :try_end_215} :catchall_2be

    invoke-virtual {v11}, Landroidx/room/l;->endTransaction()V

    if-eqz v9, :cond_24e

    array-length v3, v1

    const/4 v7, 0x0

    :goto_21c
    if-ge v7, v3, :cond_24e

    aget-object v11, v1, v7

    new-instance v12, Lc2/a;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Lc2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lc2/b;

    move-result-object v11

    check-cast v11, Lv7/g;

    iget-object v13, v11, Lv7/g;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v13}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v13}, Landroidx/room/l;->beginTransaction()V

    :try_start_239
    iget-object v11, v11, Lv7/g;->d:Ljava/lang/Object;

    check-cast v11, Lc2/c;

    invoke-virtual {v11, v12}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_243
    .catchall {:try_start_239 .. :try_end_243} :catchall_249

    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_21c

    :catchall_249
    move-exception v0

    invoke-virtual {v13}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_24e
    iget-object v2, v2, Lt1/p;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_254
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lc2/r;

    move-result-object v7

    new-instance v11, Lc2/q;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lc2/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Ll6/q0;

    iget-object v3, v7, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v3}, Landroidx/room/l;->beginTransaction()V

    :try_start_279
    iget-object v7, v7, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v7, Lc2/c;

    invoke-virtual {v7, v11}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_283
    .catchall {:try_start_279 .. :try_end_283} :catchall_287

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    goto :goto_254

    :catchall_287
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_28c
    if-nez v10, :cond_2ba

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lc2/k;

    move-result-object v2

    new-instance v3, Lc2/j;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lc2/j;-><init>(Ljava/lang/String;)V

    check-cast v2, Lv7/g;

    iget-object v7, v2, Lv7/g;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v7}, Landroidx/room/l;->beginTransaction()V

    :try_start_2a7
    iget-object v2, v2, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Lc2/c;

    invoke-virtual {v2, v3}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2b1
    .catchall {:try_start_2a7 .. :try_end_2b1} :catchall_2b5

    invoke-virtual {v7}, Landroidx/room/l;->endTransaction()V

    goto :goto_2ba

    :catchall_2b5
    move-exception v0

    invoke-virtual {v7}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_2ba
    :goto_2ba
    move-object/from16 v3, v18

    goto/16 :goto_170

    :catchall_2be
    move-exception v0

    invoke-virtual {v11}, Landroidx/room/l;->endTransaction()V

    throw v0

    :cond_2c3
    move/from16 v20, v4

    goto/16 :goto_4f

    :goto_2c7
    iput-boolean v2, v0, Lu1/e;->e:Z

    return v4
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ld2/d;->b:Ll6/q0;

    iget-object v1, p0, Ld2/d;->a:Lu1/e;

    iget-object v2, v1, Lu1/e;->a:Lu1/k;

    const-string v3, "WorkContinuation has cycles ("

    :try_start_8
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lu1/e;->c:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lu1/e;->a(Lu1/e;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v4, 0x1

    goto :goto_34

    :cond_2e
    iget-object v5, v1, Lu1/e;->c:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    :goto_34
    if-nez v4, :cond_66

    iget-object v3, v2, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/room/l;->beginTransaction()V
    :try_end_3b
    .catchall {:try_start_8 .. :try_end_3b} :catchall_59

    :try_start_3b
    invoke-static {v1}, Ld2/d;->a(Lu1/e;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_61

    :try_start_42
    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    if-eqz v1, :cond_5b

    iget-object v1, v2, Lu1/k;->a:Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Ld2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v2, Lu1/k;->b:Lt1/b;

    iget-object v3, v2, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Lu1/k;->e:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_5b

    :catchall_59
    move-exception v1

    goto :goto_7d

    :cond_5b
    :goto_5b
    sget-object v1, Lt1/t;->cp:Lt1/s;

    invoke-virtual {v0, v1}, Ll6/q0;->u(Lcom/google/android/gms/internal/measurement/k4;)V

    return-void

    :catchall_61
    move-exception v1

    invoke-virtual {v3}, Landroidx/room/l;->endTransaction()V

    throw v1

    :cond_66
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7d
    .catchall {:try_start_42 .. :try_end_7d} :catchall_59

    :goto_7d
    new-instance v2, Lt1/q;

    invoke-direct {v2, v1}, Lt1/q;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Ll6/q0;->u(Lcom/google/android/gms/internal/measurement/k4;)V

    return-void
.end method
