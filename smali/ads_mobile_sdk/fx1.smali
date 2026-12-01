.class public final Lads_mobile_sdk/fx1;
.super Lads_mobile_sdk/rr3;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final g:Lads_mobile_sdk/uj2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;IILads_mobile_sdk/fx1;Z)V
    .registers 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p7

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/rr3;-><init>(Lads_mobile_sdk/s11;Lads_mobile_sdk/ks3;Ljava/util/UUID;Lads_mobile_sdk/rr3;J)V

    new-instance v0, Lads_mobile_sdk/uj2;

    if-eqz v4, :cond_25

    iget-object v1, v4, Lads_mobile_sdk/fx1;->g:Lads_mobile_sdk/uj2;

    iget v1, v1, Lads_mobile_sdk/uj2;->a:I

    :goto_23
    move v6, v1

    goto :goto_27

    :cond_25
    const/4 v1, -0x1

    goto :goto_23

    :goto_27
    sget-wide v1, Lads_mobile_sdk/rx;->h:J

    sub-long v10, v8, v1

    sget-wide v1, Lads_mobile_sdk/rx;->i:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_37

    const-wide/16 v1, -0x1

    :goto_35
    move-wide v12, v1

    goto :goto_3a

    :cond_37
    sub-long v1, v8, v1

    goto :goto_35

    :goto_3a
    const/16 v17, 0x0

    const/16 v18, -0x800

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v7, p5

    move/from16 v1, p6

    move/from16 v14, p8

    invoke-direct/range {v0 .. v18}, Lads_mobile_sdk/uj2;-><init>(ILads_mobile_sdk/ks3;Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;IIJJJZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lads_mobile_sdk/fx1;->g:Lads_mobile_sdk/uj2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lads_mobile_sdk/fx1;

    iget-object v1, p0, Lads_mobile_sdk/fx1;->g:Lads_mobile_sdk/uj2;

    iget-object v3, v1, Lads_mobile_sdk/uj2;->e:Ljava/util/UUID;

    iget-object v4, p0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget v2, v1, Lads_mobile_sdk/uj2;->g:I

    add-int/lit8 v5, v2, 0x1

    iget v1, v1, Lads_mobile_sdk/uj2;->a:I

    add-int/lit8 v6, v1, 0x1

    move-object v7, p0

    move-object v1, p1

    move-object v2, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/fx1;-><init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;IILads_mobile_sdk/fx1;Z)V

    return-object v0
.end method

.method public final e()Lads_mobile_sdk/uj2;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/fx1;->g:Lads_mobile_sdk/uj2;

    return-object v0
.end method

.method public final h()V
    .registers 6

    sget v0, Lab/a;->d:I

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

    iget-object v2, p0, Lads_mobile_sdk/fx1;->g:Lads_mobile_sdk/uj2;

    iput-wide v0, v2, Lads_mobile_sdk/uj2;->p:J

    return-void
.end method
