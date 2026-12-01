.class public final Lads_mobile_sdk/tu2;
.super Lads_mobile_sdk/rr3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final g:Lads_mobile_sdk/ub;

.field public final h:Lads_mobile_sdk/ly;

.field public final i:Lads_mobile_sdk/lt;

.field public j:Lads_mobile_sdk/tu2;

.field public final k:Lads_mobile_sdk/uj2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ub;Lads_mobile_sdk/ly;Lads_mobile_sdk/lt;ILads_mobile_sdk/tu2;ZI)V
    .registers 40

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    move-object v4, v7

    goto :goto_b

    :cond_9
    move-object/from16 v4, p9

    :goto_b
    and-int/lit16 v0, v0, 0x200

    const/4 v8, -0x1

    if-eqz v0, :cond_12

    move v10, v8

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    move v10, v0

    :goto_14
    sget-object v0, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/ca2;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lads_mobile_sdk/ca2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_27

    :cond_25
    move-object/from16 v24, v7

    :goto_27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/rr3;-><init>(Lads_mobile_sdk/s11;Lads_mobile_sdk/ks3;Ljava/util/UUID;Lads_mobile_sdk/rr3;J)V

    move-object/from16 v1, p5

    iput-object v1, v0, Lads_mobile_sdk/tu2;->g:Lads_mobile_sdk/ub;

    move-object/from16 v1, p6

    iput-object v1, v0, Lads_mobile_sdk/tu2;->h:Lads_mobile_sdk/ly;

    move-object/from16 v1, p7

    iput-object v1, v0, Lads_mobile_sdk/tu2;->i:Lads_mobile_sdk/lt;

    new-instance v9, Lads_mobile_sdk/uj2;

    if-eqz v4, :cond_4d

    iget-object v1, v4, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget v8, v1, Lads_mobile_sdk/uj2;->a:I

    :cond_4d
    move v15, v8

    sget-wide v1, Lads_mobile_sdk/rx;->h:J

    sub-long v19, v5, v1

    sget-wide v1, Lads_mobile_sdk/rx;->i:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_5f

    const-wide/16 v1, -0x1

    :goto_5c
    move-wide/from16 v21, v1

    goto :goto_62

    :cond_5f
    sub-long v1, v5, v1

    goto :goto_5c

    :goto_62
    sget-object v1, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/ca2;

    if-eqz v1, :cond_73

    iget-object v1, v1, Lads_mobile_sdk/ca2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_75

    :cond_73
    move-object/from16 v25, v7

    :goto_75
    sget-object v1, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/ca2;

    if-eqz v1, :cond_83

    iget-object v1, v1, Lads_mobile_sdk/ca2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_83
    move-object/from16 v26, v7

    const v27, 0x1ffff800

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    move/from16 v16, p8

    move/from16 v23, p10

    move-wide/from16 v17, v5

    invoke-direct/range {v9 .. v27}, Lads_mobile_sdk/uj2;-><init>(ILads_mobile_sdk/ks3;Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;IIJJJZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v9, v0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;
    .registers 17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/tu2;

    iget-object v12, p0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget-object v3, v12, Lads_mobile_sdk/uj2;->e:Ljava/util/UUID;

    iget-object v4, p0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget v1, v12, Lads_mobile_sdk/uj2;->g:I

    add-int/lit8 v8, v1, 0x1

    const/16 v11, 0x600

    iget-object v5, p0, Lads_mobile_sdk/tu2;->g:Lads_mobile_sdk/ub;

    iget-object v6, p0, Lads_mobile_sdk/tu2;->h:Lads_mobile_sdk/ly;

    iget-object v7, p0, Lads_mobile_sdk/tu2;->i:Lads_mobile_sdk/lt;

    move-object v9, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v10, p3

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/tu2;-><init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ub;Lads_mobile_sdk/ly;Lads_mobile_sdk/lt;ILads_mobile_sdk/tu2;ZI)V

    iget p1, v12, Lads_mobile_sdk/uj2;->x:I

    iget-object p2, v0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iput p1, p2, Lads_mobile_sdk/uj2;->x:I

    iget-object p1, p0, Lads_mobile_sdk/tu2;->g:Lads_mobile_sdk/ub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2e
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/tu2;

    iget-object v2, v1, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget v2, v2, Lads_mobile_sdk/uj2;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v0, Lads_mobile_sdk/rr3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v2, p2, Lads_mobile_sdk/uj2;->c:Lads_mobile_sdk/s11;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "This trace "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has already finished"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/i3;->a(Ljava/lang/String;)V

    goto :goto_66

    :cond_62
    iput v2, p2, Lads_mobile_sdk/uj2;->a:I

    iput-object v1, v0, Lads_mobile_sdk/tu2;->j:Lads_mobile_sdk/tu2;

    :cond_66
    :goto_66
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    return-object v0

    :cond_6d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_66

    goto :goto_2e
.end method

.method public final a$1()V
    .registers 16

    invoke-super {p0}, Lads_mobile_sdk/rr3;->a$1()V

    iget-object v0, p0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget v1, v0, Lads_mobile_sdk/uj2;->a:I

    if-nez v1, :cond_cc

    iget-object v0, v0, Lads_mobile_sdk/uj2;->e:Ljava/util/UUID;

    iget-object v1, p0, Lads_mobile_sdk/tu2;->g:Lads_mobile_sdk/ub;

    iget-object v1, v1, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/tu2;

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    new-array v1, v2, [Lads_mobile_sdk/uj2;

    goto :goto_3c

    :cond_1d
    iget-object v3, v1, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget v3, v3, Lads_mobile_sdk/uj2;->a:I

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Lads_mobile_sdk/uj2;

    :goto_25
    if-eqz v1, :cond_30

    iget-object v4, v1, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iget v5, v4, Lads_mobile_sdk/uj2;->a:I

    aput-object v4, v3, v5

    iget-object v1, v1, Lads_mobile_sdk/tu2;->j:Lads_mobile_sdk/tu2;

    goto :goto_25

    :cond_30
    invoke-static {v3}, Lda/j;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v3, v2, [Lads_mobile_sdk/uj2;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lads_mobile_sdk/uj2;

    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lads_mobile_sdk/tu2;->i:Lads_mobile_sdk/lt;

    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    move v6, v2

    :goto_50
    if-ge v6, v5, :cond_77

    aget-object v7, v1, v6

    iget-object v8, v3, Lads_mobile_sdk/as3;->o:Ljava/lang/Object;

    iget-object v9, v7, Lads_mobile_sdk/uj2;->c:Lads_mobile_sdk/s11;

    invoke-virtual {v9}, Lads_mobile_sdk/s11;->getNumber()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_6d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6f

    :cond_6d
    iget-boolean v8, v3, Lads_mobile_sdk/as3;->k:Z

    :goto_6f
    if-eqz v8, :cond_74

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    :cond_77
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    new-instance v1, Lads_mobile_sdk/os3;

    new-array v5, v2, [Lads_mobile_sdk/uj2;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lads_mobile_sdk/uj2;

    invoke-direct {v1, v0, v4}, Lads_mobile_sdk/os3;-><init>(Ljava/util/UUID;[Lads_mobile_sdk/uj2;)V

    goto :goto_8c

    :cond_8b
    const/4 v1, 0x0

    :goto_8c
    if-eqz v1, :cond_cc

    iget-object v0, v3, Lads_mobile_sdk/as3;->d:Lads_mobile_sdk/ms3;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/b43;->a(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lads_mobile_sdk/as3;->n:Z

    if-eqz v0, :cond_cc

    iget-object v0, v1, Lads_mobile_sdk/os3;->b:[Lads_mobile_sdk/uj2;

    array-length v1, v0

    :goto_9a
    if-ge v2, v1, :cond_cc

    aget-object v4, v0, v2

    iget-object v5, v4, Lads_mobile_sdk/uj2;->o:Ljava/lang/Throwable;

    if-nez v5, :cond_a4

    iget-object v5, v4, Lads_mobile_sdk/uj2;->n:Ljava/lang/Throwable;

    :cond_a4
    move-object v7, v5

    if-eqz v7, :cond_c9

    iget-object v5, v3, Lads_mobile_sdk/as3;->e:Lads_mobile_sdk/rq0;

    new-instance v6, Lads_mobile_sdk/tq0;

    iget-object v8, v4, Lads_mobile_sdk/uj2;->c:Lads_mobile_sdk/s11;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lads_mobile_sdk/uj2;->b:Lads_mobile_sdk/ks3;

    iget-wide v11, v4, Lads_mobile_sdk/uj2;->h:J

    iget-object v4, v4, Lads_mobile_sdk/uj2;->O:Ljava/lang/Integer;

    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_bd
    move v13, v4

    goto :goto_c1

    :cond_bf
    const/4 v4, -0x1

    goto :goto_bd

    :goto_c1
    const/4 v14, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v14}, Lads_mobile_sdk/tq0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/ks3;ZJIZ)V

    invoke-virtual {v5, v6}, Lads_mobile_sdk/b43;->a(Ljava/lang/Object;)V

    :cond_c9
    add-int/lit8 v2, v2, 0x1

    goto :goto_9a

    :cond_cc
    return-void
.end method

.method public final e()Lads_mobile_sdk/uj2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    return-object v0
.end method

.method public final h()V
    .registers 6

    sget v0, Lab/a;->d:I

    iget-object v0, p0, Lads_mobile_sdk/tu2;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    iget-wide v3, p0, Lads_mobile_sdk/rr3;->c:J

    invoke-static {v3, v4, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lab/a;->g(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iput-wide v0, v2, Lads_mobile_sdk/uj2;->p:J

    return-void
.end method
