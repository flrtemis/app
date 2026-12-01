.class public final Lg8/y0;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lg8/a1;


# direct methods
.method public synthetic constructor <init>(Lg8/a1;Lga/e;I)V
    .registers 4

    iput p3, p0, Lg8/y0;->t:I

    iput-object p1, p0, Lg8/y0;->v:Lg8/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lg8/y0;->t:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Lg8/y0;

    iget-object v1, p0, Lg8/y0;->v:Lg8/a1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lg8/y0;-><init>(Lg8/a1;Lga/e;I)V

    iput-object p1, v0, Lg8/y0;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lg8/y0;

    iget-object v1, p0, Lg8/y0;->v:Lg8/a1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lg8/y0;-><init>(Lg8/a1;Lga/e;I)V

    iput-object p1, v0, Lg8/y0;->u:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lg8/y0;->t:I

    check-cast p1, Lg8/h0;

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lg8/y0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lg8/y0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lg8/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lg8/y0;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lg8/y0;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lg8/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lg8/y0;->t:I

    packed-switch v1, :pswitch_data_110

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lg8/y0;->u:Ljava/lang/Object;

    check-cast v1, Lg8/h0;

    iget-object v2, v0, Lg8/y0;->v:Lg8/a1;

    iget-object v3, v2, Lg8/a1;->f:Lg8/d0;

    invoke-virtual {v2, v1}, Lg8/a1;->e(Lg8/h0;)Z

    move-result v4

    iget-object v5, v1, Lg8/h0;->c:Ljava/util/Map;

    const/4 v6, 0x0

    const-string v7, "FirebaseSessions"

    const/4 v8, 0x1

    if-eqz v5, :cond_a8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v3, Lg8/d0;->f:Z

    if-eqz v9, :cond_28

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_a0

    :cond_28
    iget-object v9, v3, Lg8/d0;->a:Landroid/content/Context;

    invoke-static {v9}, Lg8/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_38
    :goto_38
    if-ge v13, v12, :cond_59

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lg8/e0;

    iget-object v15, v14, Lg8/e0;->a:Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg8/b0;

    if-eqz v15, :cond_52

    new-instance v10, Lca/f;

    invoke-direct {v10, v14, v15}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_53

    :cond_52
    move-object v10, v6

    :goto_53
    if-eqz v10, :cond_38

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_59
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_61

    :cond_5f
    move v10, v8

    goto :goto_a0

    :cond_61
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_66
    :goto_66
    if-ge v10, v9, :cond_5f

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lca/f;

    iget-object v13, v12, Lca/f;->a:Ljava/lang/Object;

    check-cast v13, Lg8/e0;

    iget-object v12, v12, Lca/f;->b:Ljava/lang/Object;

    check-cast v12, Lg8/b0;

    invoke-virtual {v3}, Lg8/d0;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lg8/e0;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget v13, v13, Lg8/e0;->b:I

    if-eqz v14, :cond_9b

    iget v14, v12, Lg8/b0;->a:I

    if-ne v13, v14, :cond_66

    iget-object v13, v3, Lg8/d0;->d:Lca/j;

    invoke-virtual {v13}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, Lg8/b0;->b:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    goto :goto_66

    :cond_9b
    iget v12, v12, Lg8/b0;->a:I

    if-eq v13, v12, :cond_25

    goto :goto_66

    :goto_a0
    if-eqz v10, :cond_ae

    const-string v9, "Cold app start detected"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ae

    :cond_a8
    const-string v9, "No process data map"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v8

    :cond_ae
    :goto_ae
    invoke-virtual {v2, v1}, Lg8/a1;->d(Lg8/h0;)Z

    move-result v7

    if-eqz v10, :cond_bb

    sget-object v5, Lda/v;->a:Lda/v;

    invoke-virtual {v3, v5}, Lg8/d0;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_c1

    :cond_bb
    if-eqz v7, :cond_c1

    invoke-virtual {v3, v5}, Lg8/d0;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_c1
    :goto_c1
    if-eqz v10, :cond_c5

    move-object v9, v6

    goto :goto_c7

    :cond_c5
    iget-object v9, v1, Lg8/h0;->a:Lg8/m0;

    :goto_c7
    const/4 v11, 0x3

    if-nez v4, :cond_d8

    if-eqz v10, :cond_cd

    goto :goto_d8

    :cond_cd
    if-eqz v7, :cond_f6

    invoke-virtual {v3, v5}, Lg8/d0;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v6, v6, v2, v11}, Lg8/h0;->a(Lg8/h0;Lg8/m0;Lg8/d1;Ljava/util/Map;I)Lg8/h0;

    move-result-object v1

    goto :goto_f6

    :cond_d8
    :goto_d8
    iget-object v1, v2, Lg8/a1;->b:Lg8/s0;

    invoke-virtual {v1, v9}, Lg8/s0;->a(Lg8/m0;)Lg8/m0;

    move-result-object v1

    iget-object v2, v2, Lg8/a1;->c:Lg8/r0;

    iget-object v4, v2, Lg8/r0;->e:Lga/i;

    invoke-static {v4}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v4

    new-instance v7, Lg8/p0;

    invoke-direct {v7, v2, v1, v6}, Lg8/p0;-><init>(Lg8/r0;Lg8/m0;Lga/e;)V

    invoke-static {v4, v6, v7, v11}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iput-boolean v8, v3, Lg8/d0;->f:Z

    new-instance v2, Lg8/h0;

    invoke-direct {v2, v1, v6, v5}, Lg8/h0;-><init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V

    move-object v1, v2

    :cond_f6
    :goto_f6
    return-object v1

    :pswitch_f7
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lg8/y0;->u:Ljava/lang/Object;

    check-cast v1, Lg8/h0;

    iget-object v2, v0, Lg8/y0;->v:Lg8/a1;

    iget-object v2, v2, Lg8/a1;->d:Lg8/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Lg8/h0;->a(Lg8/h0;Lg8/m0;Lg8/d1;Ljava/util/Map;I)Lg8/h0;

    move-result-object v1

    return-object v1

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_f7
    .end packed-switch
.end method
