.class public final Ln5/n2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ln5/r2;


# direct methods
.method public synthetic constructor <init>(Ln5/r2;Landroid/os/Bundle;I)V
    .registers 4

    iput p3, p0, Ln5/n2;->a:I

    iput-object p2, p0, Ln5/n2;->b:Landroid/os/Bundle;

    iput-object p1, p0, Ln5/n2;->c:Ln5/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 26

    move-object/from16 v0, p0

    iget v1, v0, Ln5/n2;->a:I

    packed-switch v1, :pswitch_data_26e

    iget-object v1, v0, Ln5/n2;->c:Ln5/r2;

    iget-object v2, v1, Ln5/r2;->P:Lk/j;

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v8, v0, Ln5/n2;->b:Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v9, v8

    goto/16 :goto_f8

    :cond_1a
    new-instance v9, Landroid/os/Bundle;

    iget-object v3, v1, Ln5/p1;->e:Ln5/e1;

    iget-object v10, v1, Ln5/p1;->i:Ln5/p4;

    iget-object v11, v1, Ln5/p1;->d:Ln5/g;

    iget-object v12, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v3, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    invoke-virtual {v3}, Lcom/google/firebase/messaging/x;->l()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_74

    instance-of v3, v15, Ljava/lang/String;

    if-nez v3, :cond_74

    instance-of v3, v15, Ljava/lang/Long;

    if-nez v3, :cond_74

    instance-of v3, v15, Ljava/lang/Double;

    if-nez v3, :cond_74

    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-static {v15}, Ln5/p4;->u0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1b

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_69
    invoke-static {v12}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v12, Ln5/u0;->k:Ln5/s0;

    const-string v4, "Invalid default event parameter type. Name, value"

    invoke-virtual {v3, v14, v15, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :cond_74
    invoke-static {v14}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {v12}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v12, Ln5/u0;->k:Ln5/s0;

    const-string v4, "Invalid default event parameter name. Name"

    invoke-virtual {v3, v14, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :cond_85
    if-nez v15, :cond_8b

    invoke-virtual {v9, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_38

    :cond_8b
    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1f4

    const-string v4, "param"

    invoke-virtual {v10, v3, v15, v4, v14}, Ln5/p4;->v0(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v10, v9, v14, v15}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_38

    :cond_9f
    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v3, v11, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v3}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const v4, 0xc02a560

    invoke-virtual {v3, v4}, Ln5/p4;->R(I)Z

    move-result v3

    if-eqz v3, :cond_b7

    const/16 v3, 0x64

    goto :goto_b9

    :cond_b7
    const/16 v3, 0x19

    :goto_b9
    invoke-virtual {v9}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-gt v4, v3, :cond_c0

    goto :goto_f8

    :cond_c0
    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_ce
    :goto_ce
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    if-le v5, v3, :cond_ce

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_ce

    :cond_e2
    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v12, Ln5/u0;->k:Ln5/s0;

    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_f8
    iget-object v2, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v2, Ln5/e1;->R:Lcom/google/firebase/messaging/x;

    invoke-virtual {v2, v9}, Lcom/google/firebase/messaging/x;->n(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_113

    iget-object v2, v1, Ln5/p1;->d:Ln5/g;

    const/4 v3, 0x0

    sget-object v4, Ln5/f0;->W0:Ln5/e0;

    invoke-virtual {v2, v3, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    if-eqz v2, :cond_11a

    :cond_113
    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1, v9}, Ln5/l3;->q(Landroid/os/Bundle;)V

    :cond_11a
    return-void

    :pswitch_11b
    const-string v1, "creation_timestamp"

    const-string v2, "app_id"

    iget-object v3, v0, Ln5/n2;->c:Ln5/r2;

    invoke-virtual {v3}, Ln5/b0;->l()V

    invoke-virtual {v3}, Ln5/h0;->m()V

    const-string v4, "name"

    iget-object v5, v0, Ln5/n2;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v3}, Ln5/p1;->d()Z

    move-result v4

    if-nez v4, :cond_149

    iget-object v1, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_1a4

    :cond_149
    new-instance v6, Ln5/m4;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_153
    iget-object v7, v3, Ln5/p1;->i:Ln5/p4;

    invoke-static {v7}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "expired_event_name"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "expired_event_params"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object v18
    :try_end_172
    .catch Ljava/lang/IllegalArgumentException; {:try_start_153 .. :try_end_172} :catch_1a4

    new-instance v4, Ln5/e;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v1, "active"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v1, "trigger_event_name"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "trigger_timeout"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "time_to_live"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    const-string v6, ""

    move-object v5, v2

    invoke-direct/range {v4 .. v18}, Ln5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ln5/m4;JZLjava/lang/String;Ln5/v;JLn5/v;JLn5/v;)V

    invoke-virtual {v3}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1, v4}, Ln5/l3;->F(Ln5/e;)V

    :catch_1a4
    :goto_1a4
    return-void

    :pswitch_1a5
    const-string v1, "app_id"

    iget-object v2, v0, Ln5/n2;->c:Ln5/r2;

    invoke-virtual {v2}, Ln5/b0;->l()V

    invoke-virtual {v2}, Ln5/h0;->m()V

    const-string v3, "name"

    iget-object v4, v0, Ln5/n2;->b:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "origin"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v13}, Lu4/c0;->d(Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ln5/p1;->d()Z

    move-result v5

    if-nez v5, :cond_1e4

    iget-object v1, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_26d

    :cond_1e4
    new-instance v5, Ln5/m4;

    const-string v6, "triggered_timestamp"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1f4
    iget-object v10, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "triggered_event_name"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "triggered_event_params"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object v21

    invoke-static {v10}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "timed_out_event_name"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "timed_out_event_params"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object v18

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "expired_event_name"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "expired_event_params"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object v24
    :try_end_241
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f4 .. :try_end_241} :catch_26d

    new-instance v10, Ln5/e;

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "creation_timestamp"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "trigger_event_name"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "trigger_timeout"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v1, "time_to_live"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object v12, v13

    move-object v13, v5

    invoke-direct/range {v10 .. v24}, Ln5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ln5/m4;JZLjava/lang/String;Ln5/v;JLn5/v;JLn5/v;)V

    invoke-virtual {v2}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    invoke-virtual {v1, v10}, Ln5/l3;->F(Ln5/e;)V

    :catch_26d
    :goto_26d
    return-void

    :pswitch_data_26e
    .packed-switch 0x0
        :pswitch_1a5
        :pswitch_11b
    .end packed-switch
.end method
