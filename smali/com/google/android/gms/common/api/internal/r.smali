.class public final Lcom/google/android/gms/common/api/internal/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/d;

.field public final b:I

.field public final c:Lcom/google/android/gms/common/api/internal/a;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/d;ILcom/google/android/gms/common/api/internal/a;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r;->a:Lcom/google/android/gms/common/api/internal/d;

    iput p2, p0, Lcom/google/android/gms/common/api/internal/r;->b:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/r;->c:Lcom/google/android/gms/common/api/internal/a;

    iput-wide p4, p0, Lcom/google/android/gms/common/api/internal/r;->d:J

    iput-wide p6, p0, Lcom/google/android/gms/common/api/internal/r;->e:J

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/api/internal/l;Lu4/e;I)Lu4/f;
    .registers 6

    invoke-virtual {p1}, Lu4/e;->getTelemetryConfiguration()Lu4/f;

    move-result-object p1

    if-eqz p1, :cond_30

    iget-boolean v0, p1, Lu4/f;->e:Z

    if-eqz v0, :cond_30

    iget-object v0, p1, Lu4/f;->g:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    iget-object v0, p1, Lu4/f;->i:[I

    if-nez v0, :cond_14

    goto :goto_26

    :cond_14
    :goto_14
    array-length v2, v0

    if-ge v1, v2, :cond_26

    aget v2, v0, v1

    if-ne v2, p2, :cond_1c

    goto :goto_30

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1f
    :goto_1f
    array-length v2, v0

    if-ge v1, v2, :cond_30

    aget v2, v0, v1

    if-ne v2, p2, :cond_2d

    :cond_26
    :goto_26
    iget p0, p0, Lcom/google/android/gms/common/api/internal/l;->l:I

    iget p2, p1, Lu4/f;->h:I

    if-ge p0, p2, :cond_30

    return-object p1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/r;->a:Lcom/google/android/gms/common/api/internal/d;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/d;->d()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_e4

    :cond_c
    invoke-static {}, Lu4/l;->b()Lu4/l;

    move-result-object v2

    iget-object v2, v2, Lu4/l;->a:Ljava/lang/Object;

    check-cast v2, Lu4/m;

    if-eqz v2, :cond_1a

    iget-boolean v3, v2, Lu4/m;->e:Z

    if-eqz v3, :cond_e4

    :cond_1a
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/r;->c:Lcom/google/android/gms/common/api/internal/a;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/l;

    if-eqz v3, :cond_e4

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/l;->b:Lu4/h;

    instance-of v5, v4, Lu4/e;

    if-eqz v5, :cond_e4

    check-cast v4, Lu4/e;

    iget-wide v5, v0, Lcom/google/android/gms/common/api/internal/r;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_3a

    move v12, v10

    goto :goto_3b

    :cond_3a
    move v12, v11

    :goto_3b
    invoke-virtual {v4}, Lu4/e;->getGCoreServiceId()I

    move-result v23

    const/16 v13, 0x64

    if-eqz v2, :cond_6e

    iget-boolean v14, v2, Lu4/m;->f:Z

    and-int/2addr v12, v14

    iget v14, v2, Lu4/m;->g:I

    iget v15, v2, Lu4/m;->h:I

    iget v2, v2, Lu4/m;->d:I

    invoke-virtual {v4}, Lu4/e;->hasConnectionInfo()Z

    move-result v16

    if-eqz v16, :cond_6b

    invoke-virtual {v4}, Lu4/e;->isConnecting()Z

    move-result v16

    if-nez v16, :cond_6b

    iget v12, v0, Lcom/google/android/gms/common/api/internal/r;->b:I

    invoke-static {v3, v4, v12}, Lcom/google/android/gms/common/api/internal/r;->a(Lcom/google/android/gms/common/api/internal/l;Lu4/e;I)Lu4/f;

    move-result-object v3

    if-eqz v3, :cond_e4

    iget-boolean v4, v3, Lu4/f;->f:Z

    if-eqz v4, :cond_67

    if-lez v9, :cond_67

    goto :goto_68

    :cond_67
    move v10, v11

    :goto_68
    iget v15, v3, Lu4/f;->h:I

    move v12, v10

    :cond_6b
    move v3, v14

    move v4, v15

    goto :goto_73

    :cond_6e
    const/16 v14, 0x1388

    move v2, v11

    move v4, v13

    move v3, v14

    :goto_73
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_7e

    move v15, v11

    move/from16 v16, v15

    goto :goto_a6

    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v9

    if-eqz v9, :cond_88

    move/from16 v16, v10

    move v15, v13

    goto :goto_a6

    :cond_88
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v9

    instance-of v11, v9, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v11, :cond_a3

    check-cast v9, Lcom/google/android/gms/common/api/ApiException;

    iget-object v9, v9, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v11, v9, Lcom/google/android/gms/common/api/Status;->d:I

    iget-object v9, v9, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v9, :cond_9e

    :goto_9a
    move/from16 v16, v10

    :goto_9c
    move v15, v11

    goto :goto_a6

    :cond_9e
    iget v9, v9, Lcom/google/android/gms/common/ConnectionResult;->e:I

    move/from16 v16, v9

    goto :goto_9c

    :cond_a3
    const/16 v11, 0x65

    goto :goto_9a

    :goto_a6
    if-eqz v12, :cond_bb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/google/android/gms/common/api/internal/r;->e:J

    sub-long/2addr v9, v11

    long-to-int v10, v9

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    :goto_b8
    move/from16 v24, v10

    goto :goto_c0

    :cond_bb
    move-wide/from16 v17, v7

    move-wide/from16 v19, v17

    goto :goto_b8

    :goto_c0
    new-instance v13, Lu4/j;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget v14, v0, Lcom/google/android/gms/common/api/internal/r;->b:I

    invoke-direct/range {v13 .. v24}, Lu4/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v13

    int-to-long v5, v3

    new-instance v15, Lcom/google/android/gms/common/api/internal/s;

    move/from16 v17, v2

    move/from16 v20, v4

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/common/api/internal/s;-><init>(Lu4/j;IJI)V

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/d;->m:Lcom/google/android/gms/internal/measurement/h0;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v15}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_e4
    :goto_e4
    return-void
.end method
