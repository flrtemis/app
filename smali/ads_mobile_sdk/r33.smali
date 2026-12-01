.class public final Lads_mobile_sdk/r33;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lads_mobile_sdk/du1;

.field public b:Ljava/util/ArrayList;

.field public c:Lads_mobile_sdk/ec3;

.field public d:Lads_mobile_sdk/i2;

.field public e:Ljava/lang/Integer;

.field public f:I

.field public final synthetic g:Lads_mobile_sdk/v33;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lads_mobile_sdk/i2;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v33;Ljava/util/ArrayList;Lads_mobile_sdk/i2;JLga/e;)V
    .registers 7

    iput-object p1, p0, Lads_mobile_sdk/r33;->g:Lads_mobile_sdk/v33;

    iput-object p2, p0, Lads_mobile_sdk/r33;->h:Ljava/util/ArrayList;

    iput-object p3, p0, Lads_mobile_sdk/r33;->i:Lads_mobile_sdk/i2;

    iput-wide p4, p0, Lads_mobile_sdk/r33;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 10

    new-instance v0, Lads_mobile_sdk/r33;

    iget-object v3, p0, Lads_mobile_sdk/r33;->i:Lads_mobile_sdk/i2;

    iget-wide v4, p0, Lads_mobile_sdk/r33;->j:J

    iget-object v1, p0, Lads_mobile_sdk/r33;->g:Lads_mobile_sdk/v33;

    iget-object v2, p0, Lads_mobile_sdk/r33;->h:Ljava/util/ArrayList;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/r33;-><init>(Lads_mobile_sdk/v33;Ljava/util/ArrayList;Lads_mobile_sdk/i2;JLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/r33;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/r33;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/r33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v13, p0

    iget v0, v13, Lads_mobile_sdk/r33;->f:I

    iget-object v15, v13, Lads_mobile_sdk/r33;->i:Lads_mobile_sdk/i2;

    const-string v16, "serverTransaction"

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v13, Lads_mobile_sdk/r33;->g:Lads_mobile_sdk/v33;

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_3b

    if-eq v0, v2, :cond_29

    if-ne v0, v1, :cond_22

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    goto/16 :goto_9b

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_29
    iget-object v0, v13, Lads_mobile_sdk/r33;->e:Ljava/lang/Integer;

    iget-object v2, v13, Lads_mobile_sdk/r33;->d:Lads_mobile_sdk/i2;

    iget-object v6, v13, Lads_mobile_sdk/r33;->c:Lads_mobile_sdk/ec3;

    iget-object v7, v13, Lads_mobile_sdk/r33;->b:Ljava/util/ArrayList;

    iget-object v8, v13, Lads_mobile_sdk/r33;->a:Lads_mobile_sdk/du1;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_66

    :cond_3b
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v8, v3, Lads_mobile_sdk/v33;->d:Lads_mobile_sdk/du1;

    iget-object v6, v3, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    if-eqz v6, :cond_c0

    iget v0, v3, Lads_mobile_sdk/v33;->g:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v13, Lads_mobile_sdk/r33;->a:Lads_mobile_sdk/du1;

    iget-object v0, v13, Lads_mobile_sdk/r33;->h:Ljava/util/ArrayList;

    iput-object v0, v13, Lads_mobile_sdk/r33;->b:Ljava/util/ArrayList;

    iput-object v6, v13, Lads_mobile_sdk/r33;->c:Lads_mobile_sdk/ec3;

    iput-object v15, v13, Lads_mobile_sdk/r33;->d:Lads_mobile_sdk/i2;

    iput-object v7, v13, Lads_mobile_sdk/r33;->e:Ljava/lang/Integer;

    iput v2, v13, Lads_mobile_sdk/r33;->f:I

    invoke-static {v3, v13}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/v33;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_61

    move-object v15, v5

    goto :goto_9a

    :cond_61
    move-object v9, v7

    move-object v7, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v15

    :goto_66
    check-cast v2, Ljava/lang/String;

    move-object v10, v5

    move-object v5, v2

    move-object v2, v6

    new-instance v6, Lab/a;

    iget-wide v11, v13, Lads_mobile_sdk/r33;->j:J

    invoke-direct {v6, v11, v12}, Lab/a;-><init>(J)V

    iput-object v4, v13, Lads_mobile_sdk/r33;->a:Lads_mobile_sdk/du1;

    iput-object v4, v13, Lads_mobile_sdk/r33;->b:Ljava/util/ArrayList;

    iput-object v4, v13, Lads_mobile_sdk/r33;->c:Lads_mobile_sdk/ec3;

    iput-object v4, v13, Lads_mobile_sdk/r33;->d:Lads_mobile_sdk/i2;

    iput-object v4, v13, Lads_mobile_sdk/r33;->e:Ljava/lang/Integer;

    iput v1, v13, Lads_mobile_sdk/r33;->f:I

    const/4 v12, 0x0

    const/16 v14, 0xfc0

    move-object v1, v7

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v0

    move-object v0, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lads_mobile_sdk/du1;->a(Lads_mobile_sdk/du1;Ljava/util/List;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/lang/Integer;Ljava/lang/String;Lab/a;Ljava/lang/String;Lads_mobile_sdk/eo2;Lads_mobile_sdk/w91;Lads_mobile_sdk/t91;Ljava/lang/String;Ljava/lang/String;Lia/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9b

    :goto_9a
    return-object v15

    :cond_9b
    :goto_9b
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    move-object/from16 v9, v17

    iget-object v1, v9, Lads_mobile_sdk/v33;->c:Lads_mobile_sdk/c63;

    if-eqz v20, :cond_ba

    iget-object v0, v9, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    if-eqz v0, :cond_b6

    iget-object v0, v0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v4, v0, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object/from16 v3, v20

    invoke-static/range {v1 .. v7}, Lads_mobile_sdk/c63;->a(Lads_mobile_sdk/c63;Ljava/util/List;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;I)V

    goto :goto_bd

    :cond_b6
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v19

    :cond_ba
    invoke-virtual {v1, v2}, Lads_mobile_sdk/c63;->a(Ljava/util/List;)V

    :goto_bd
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :cond_c0
    move-object/from16 v19, v4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v19
.end method
