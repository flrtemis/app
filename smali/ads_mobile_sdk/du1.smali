.class public final Lads_mobile_sdk/du1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/g30;

.field public final d:Lads_mobile_sdk/o21;

.field public final e:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/g30;Lads_mobile_sdk/o21;Lads_mobile_sdk/ex0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/du1;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/du1;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/du1;->c:Lads_mobile_sdk/g30;

    iput-object p4, p0, Lads_mobile_sdk/du1;->d:Lads_mobile_sdk/o21;

    iput-object p5, p0, Lads_mobile_sdk/du1;->e:Lads_mobile_sdk/ex0;

    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/du1;Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;I)Ljava/lang/Object;
    .registers 32

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v7, v2

    goto :goto_b

    :cond_9
    move-object/from16 v7, p4

    :goto_b
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_11

    move-object v8, v2

    goto :goto_13

    :cond_11
    move-object/from16 v8, p5

    :goto_13
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_19

    move-object v9, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v9, p6

    :goto_1b
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_23

    const-string v1, ""

    move-object v10, v1

    goto :goto_25

    :cond_23
    move-object/from16 v10, p7

    :goto_25
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2b

    move-object v11, v2

    goto :goto_2d

    :cond_2b
    move-object/from16 v11, p8

    :goto_2d
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_33

    move-object v12, v2

    goto :goto_35

    :cond_33
    move-object/from16 v12, p9

    :goto_35
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3b

    move-object v13, v2

    goto :goto_3d

    :cond_3b
    move-object/from16 v13, p10

    :goto_3d
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_43

    move-object v14, v2

    goto :goto_45

    :cond_43
    move-object/from16 v14, p11

    :goto_45
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_55

    move-object v15, v2

    :goto_4a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v16, p13

    goto :goto_58

    :cond_55
    move-object/from16 v15, p12

    goto :goto_4a

    :goto_58
    invoke-virtual/range {v3 .. v16}, Lads_mobile_sdk/du1;->a(Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Comparable;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p13

    instance-of v5, v4, Lads_mobile_sdk/cu1;

    if-eqz v5, :cond_1d

    move-object v5, v4

    check-cast v5, Lads_mobile_sdk/cu1;

    iget v6, v5, Lads_mobile_sdk/cu1;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/cu1;->j:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lads_mobile_sdk/cu1;

    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/cu1;-><init>(Lads_mobile_sdk/du1;Lia/c;)V

    :goto_22
    iget-object v4, v5, Lads_mobile_sdk/cu1;->h:Ljava/lang/Object;

    iget v6, v5, Lads_mobile_sdk/cu1;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, ""

    if-eqz v6, :cond_4f

    if-ne v6, v8, :cond_49

    iget-object v1, v5, Lads_mobile_sdk/cu1;->g:Ljava/lang/String;

    iget-object v2, v5, Lads_mobile_sdk/cu1;->f:Ljava/lang/String;

    iget-object v3, v5, Lads_mobile_sdk/cu1;->e:Ljava/lang/String;

    iget-object v6, v5, Lads_mobile_sdk/cu1;->d:Lab/a;

    iget-object v7, v5, Lads_mobile_sdk/cu1;->c:Lads_mobile_sdk/i2;

    iget-object v8, v5, Lads_mobile_sdk/cu1;->b:Landroid/net/Uri;

    iget-object v5, v5, Lads_mobile_sdk/cu1;->a:Lads_mobile_sdk/du1;

    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, v18

    goto/16 :goto_1a7

    :cond_49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_4f
    invoke-static {v4}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lads_mobile_sdk/du1;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v12, "gads:app_status_logging_for_presentation:enabled"

    invoke-virtual {v6, v12, v10, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v13, "0"

    if-eqz v12, :cond_84

    iget-object v12, v0, Lads_mobile_sdk/du1;->a:Landroid/content/Context;

    invoke-static {v12}, Lads_mobile_sdk/rx;->q(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_7d

    const-string v12, "1"

    goto :goto_7e

    :cond_7d
    move-object v12, v13

    :goto_7e
    const-string v14, "@gw_aps@"

    invoke-static {v4, v14, v12}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_84
    const-string v12, "gads:enable_placement_id:enabled"

    invoke-virtual {v6, v12, v10, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_b3

    const-string v12, "@gw_placement_id@"

    if-eqz v2, :cond_af

    iget-object v2, v2, Lads_mobile_sdk/eo2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_af

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v12, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b3

    :cond_af
    invoke-static {v4, v12, v9}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b3
    :goto_b3
    const-string v2, "gads:enable_impression_sequence:enabled"

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v12, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f6

    if-eqz v3, :cond_f6

    iget-object v2, v3, Lads_mobile_sdk/w91;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ce

    move-object v2, v9

    :cond_ce
    const-string v12, "@gw_is@"

    invoke-static {v4, v12, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lads_mobile_sdk/w91;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_de

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_df

    :cond_de
    move-object v4, v9

    :cond_df
    const-string v12, "@gw_fis@"

    invoke-static {v2, v12, v4}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lads_mobile_sdk/w91;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_ef

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f0

    :cond_ef
    move-object v3, v9

    :cond_f0
    const-string v4, "@gw_sfis@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f6
    const-string v2, "gads:enable_impression_data:enabled"

    invoke-virtual {v6, v2, v10, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_113

    if-eqz p10, :cond_10a

    invoke-virtual/range {p10 .. p10}, Lads_mobile_sdk/t91;->a()Ljava/lang/String;

    move-result-object v7

    :cond_10a
    if-nez v7, :cond_10d

    move-object v7, v9

    :cond_10d
    const-string v2, "@gw_subpn@"

    invoke-static {v4, v2, v7}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_113
    if-nez p11, :cond_117

    move-object v2, v9

    goto :goto_119

    :cond_117
    move-object/from16 v2, p11

    :goto_119
    const-string v3, "@pclmd@"

    invoke-static {v4, v3, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p12, :cond_123

    move-object v3, v9

    goto :goto_125

    :cond_123
    move-object/from16 v3, p12

    :goto_125
    const-string v4, "@label@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v3, v3, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object v3, v3, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_138

    move-object v3, v9

    :cond_138
    const-string v4, "@gw_adlocid@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_143

    iget-object v3, v1, Lads_mobile_sdk/i2;->G:Ljava/lang/String;

    goto :goto_144

    :cond_143
    move-object v3, v9

    :goto_144
    const-string v4, "@gw_adnetid@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "@gw_adnetrefresh@"

    invoke-static {v2, v3, v13}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_15f

    iget-object v3, v1, Lads_mobile_sdk/i2;->n:Ljava/lang/String;

    goto :goto_160

    :cond_15f
    move-object v3, v9

    :goto_160
    const-string v4, "@gw_allocid@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lads_mobile_sdk/du1;->b:Ljava/lang/String;

    const-string v4, "@gw_sdkver@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_176

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_177

    :cond_176
    move-object v3, v9

    :cond_177
    const-string v4, "@gw_seqnum@"

    invoke-static {v2, v4, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, v5, Lads_mobile_sdk/cu1;->a:Lads_mobile_sdk/du1;

    move-object/from16 v3, p1

    iput-object v3, v5, Lads_mobile_sdk/cu1;->b:Landroid/net/Uri;

    iput-object v1, v5, Lads_mobile_sdk/cu1;->c:Lads_mobile_sdk/i2;

    move-object/from16 v4, p6

    iput-object v4, v5, Lads_mobile_sdk/cu1;->d:Lab/a;

    move-object/from16 v6, p7

    iput-object v6, v5, Lads_mobile_sdk/cu1;->e:Ljava/lang/String;

    iput-object v2, v5, Lads_mobile_sdk/cu1;->f:Ljava/lang/String;

    const-string v7, "@gw_sessid@"

    iput-object v7, v5, Lads_mobile_sdk/cu1;->g:Ljava/lang/String;

    iput v8, v5, Lads_mobile_sdk/cu1;->j:I

    iget-object v8, v0, Lads_mobile_sdk/du1;->c:Lads_mobile_sdk/g30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lads_mobile_sdk/g30;->i(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lha/a;->a:Lha/a;

    if-ne v5, v8, :cond_1a3

    return-object v8

    :cond_1a3
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v0

    :goto_1a7
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1ac

    move-object v5, v9

    :cond_1ac
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v5}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_1bc

    iget-object v2, v7, Lads_mobile_sdk/i2;->Y:Ljava/lang/String;

    goto :goto_1bd

    :cond_1bc
    move-object v2, v9

    :goto_1bd
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "@gw_qdata@"

    invoke-static {v1, v5, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1df

    iget-wide v4, v4, Lab/a;->a:J

    invoke-static {v4, v5}, Lab/a;->e(J)J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1de

    goto :goto_1df

    :cond_1de
    move-object v9, v2

    :cond_1df
    :goto_1df
    const-string v2, "@gw_ttr@"

    invoke-static {v1, v2, v9}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v6}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1fd

    iget-object v2, v8, Lads_mobile_sdk/du1;->d:Lads_mobile_sdk/o21;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/o21;->b(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1fd

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    invoke-static {v1, v6}, Lads_mobile_sdk/y0;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_1fd
    return-object v1
.end method

.method public final a(Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p13

    instance-of v1, v0, Lads_mobile_sdk/bu1;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/bu1;

    iget v2, v1, Lads_mobile_sdk/bu1;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/bu1;->r:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lads_mobile_sdk/bu1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/bu1;-><init>(Lads_mobile_sdk/du1;Lia/c;)V

    :goto_1e
    iget-object v0, v1, Lads_mobile_sdk/bu1;->p:Ljava/lang/Object;

    iget v3, v1, Lads_mobile_sdk/bu1;->r:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6d

    if-ne v3, v4, :cond_66

    iget-object v3, v1, Lads_mobile_sdk/bu1;->o:Ljava/util/Collection;

    iget-object v5, v1, Lads_mobile_sdk/bu1;->n:Ljava/util/Iterator;

    iget-object v6, v1, Lads_mobile_sdk/bu1;->m:Ljava/util/Collection;

    iget-object v7, v1, Lads_mobile_sdk/bu1;->l:Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/bu1;->k:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/bu1;->j:Lads_mobile_sdk/t91;

    iget-object v10, v1, Lads_mobile_sdk/bu1;->i:Lads_mobile_sdk/w91;

    iget-object v11, v1, Lads_mobile_sdk/bu1;->h:Lads_mobile_sdk/eo2;

    iget-object v12, v1, Lads_mobile_sdk/bu1;->g:Ljava/lang/String;

    iget-object v13, v1, Lads_mobile_sdk/bu1;->f:Lab/a;

    iget-object v14, v1, Lads_mobile_sdk/bu1;->e:Ljava/lang/String;

    iget-object v15, v1, Lads_mobile_sdk/bu1;->d:Ljava/lang/Integer;

    iget-object v4, v1, Lads_mobile_sdk/bu1;->c:Lads_mobile_sdk/i2;

    move-object/from16 v16, v0

    iget-object v0, v1, Lads_mobile_sdk/bu1;->b:Lads_mobile_sdk/ec3;

    move-object/from16 p1, v0

    iget-object v0, v1, Lads_mobile_sdk/bu1;->a:Lads_mobile_sdk/du1;

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v13

    move-object v13, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object v12, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    goto/16 :goto_ef

    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6d
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object v5, v2

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p12

    :goto_9c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_ff

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    iput-object v5, v1, Lads_mobile_sdk/bu1;->a:Lads_mobile_sdk/du1;

    iput-object v6, v1, Lads_mobile_sdk/bu1;->b:Lads_mobile_sdk/ec3;

    iput-object v7, v1, Lads_mobile_sdk/bu1;->c:Lads_mobile_sdk/i2;

    iput-object v8, v1, Lads_mobile_sdk/bu1;->d:Ljava/lang/Integer;

    iput-object v9, v1, Lads_mobile_sdk/bu1;->e:Ljava/lang/String;

    iput-object v10, v1, Lads_mobile_sdk/bu1;->f:Lab/a;

    iput-object v11, v1, Lads_mobile_sdk/bu1;->g:Ljava/lang/String;

    iput-object v12, v1, Lads_mobile_sdk/bu1;->h:Lads_mobile_sdk/eo2;

    iput-object v13, v1, Lads_mobile_sdk/bu1;->i:Lads_mobile_sdk/w91;

    iput-object v14, v1, Lads_mobile_sdk/bu1;->j:Lads_mobile_sdk/t91;

    iput-object v15, v1, Lads_mobile_sdk/bu1;->k:Ljava/lang/String;

    iput-object v0, v1, Lads_mobile_sdk/bu1;->l:Ljava/lang/String;

    iput-object v3, v1, Lads_mobile_sdk/bu1;->m:Ljava/util/Collection;

    iput-object v4, v1, Lads_mobile_sdk/bu1;->n:Ljava/util/Iterator;

    iput-object v3, v1, Lads_mobile_sdk/bu1;->o:Ljava/util/Collection;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    iput v0, v1, Lads_mobile_sdk/bu1;->r:I

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v18

    invoke-virtual/range {v4 .. v17}, Lads_mobile_sdk/du1;->a(Landroid/net/Uri;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Comparable;

    move-result-object v5

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne v5, v0, :cond_de

    return-object v0

    :cond_de
    move-object v0, v9

    move-object v9, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move-object v15, v8

    move-object v8, v6

    move-object v6, v3

    :goto_ef
    check-cast v0, Landroid/net/Uri;

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    move-object v0, v7

    move-object v6, v8

    move-object v7, v9

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    goto :goto_9c

    :cond_ff
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
