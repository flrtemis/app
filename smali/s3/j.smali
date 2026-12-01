.class public final Ls3/j;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p1, p0, Ls3/j;->i:I

    iput-object p2, p0, Ls3/j;->j:Ljava/lang/Object;

    iput-object p3, p0, Ls3/j;->k:Ljava/lang/Object;

    iput-object p4, p0, Ls3/j;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ex0;Lm8/l;Lbb/k0;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Ls3/j;->i:I

    iput-object p2, p0, Ls3/j;->j:Ljava/lang/Object;

    iput-object p1, p0, Ls3/j;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls3/j;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget v0, p0, Ls3/j;->i:I

    const/4 v1, 0x1

    sget-object v2, Lca/n;->a:Lca/n;

    iget-object v3, p0, Ls3/j;->l:Ljava/lang/Object;

    iget-object v4, p0, Ls3/j;->k:Ljava/lang/Object;

    iget-object v5, p0, Ls3/j;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1b0

    check-cast v5, Lub/f;

    iget-object v0, v5, Lub/f;->b:Lcc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lub/k;

    invoke-virtual {v4}, Lub/k;->a()Ljava/util/List;

    move-result-object v1

    check-cast v3, Lub/a;

    iget-object v2, v3, Lub/a;->h:Lub/n;

    iget-object v2, v2, Lub/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcc/l;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v5, Lm8/l;

    check-cast v4, Lads_mobile_sdk/ex0;

    check-cast v3, Lbb/k0;

    sget-object v0, Lads_mobile_sdk/s11;->J:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v0

    :try_start_34
    const-string v1, "responses"

    invoke-virtual {v5, v1}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v1

    iget-object v2, v1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_54

    iget-object v1, v1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    invoke-virtual {v1}, Lm8/i;->i()Lm8/l;

    move-result-object v1

    goto :goto_55

    :catchall_51
    move-exception v1

    goto/16 :goto_ef

    :cond_54
    move-object v1, v7

    :goto_55
    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    if-eqz v1, :cond_60

    const-string v2, "ad_configs"

    invoke-virtual {v1, v2}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object v2

    goto :goto_61

    :cond_60
    move-object v2, v7

    :goto_61
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_96

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    move v11, v10

    :goto_70
    if-ge v11, v9, :cond_96

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_92

    check-cast v12, Lm8/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lads_mobile_sdk/i2;->J0:Ljava/util/List;

    invoke-virtual {v12}, Lm8/i;->i()Lm8/l;

    move-result-object v12

    invoke-static {v12, v10, v3}, Lads_mobile_sdk/m2;->e(Lm8/l;ILbb/k0;)Lads_mobile_sdk/i2;

    move-result-object v10

    if-eqz v10, :cond_90

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_90
    move v10, v13

    goto :goto_70

    :cond_92
    invoke-static {}, Lda/m;->z()V

    throw v7

    :cond_96
    if-eqz v1, :cond_9f

    const-string v2, "common"

    invoke-virtual {v1, v2}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v1

    goto :goto_a0

    :cond_9f
    move-object v1, v7

    :goto_a0
    invoke-static {v1, v4}, Lads_mobile_sdk/mb;->d(Lm8/l;Lads_mobile_sdk/ex0;)Lads_mobile_sdk/zy;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v2, "actions"

    invoke-virtual {v5, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    if-eqz v2, :cond_b3

    invoke-virtual {v2}, Lm8/i;->g()Lm8/h;

    move-result-object v2

    goto :goto_b4

    :cond_b3
    move-object v2, v7

    :goto_b4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_e6

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_c2
    if-ge v5, v4, :cond_e6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_e2

    check-cast v9, Lm8/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lm8/i;->i()Lm8/l;

    move-result-object v6

    invoke-static {v6}, Lads_mobile_sdk/rn;->h(Lm8/l;)Lads_mobile_sdk/yb3;

    move-result-object v6

    if-eqz v6, :cond_e0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e0
    move v6, v10

    goto :goto_c2

    :cond_e2
    invoke-static {}, Lda/m;->z()V

    throw v7

    :cond_e6
    new-instance v2, Lads_mobile_sdk/ac3;

    invoke-direct {v2, v8, v1, v3}, Lads_mobile_sdk/ac3;-><init>(Ljava/util/ArrayList;Lads_mobile_sdk/zy;Ljava/util/ArrayList;)V
    :try_end_eb
    .catchall {:try_start_34 .. :try_end_eb} :catchall_51

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->close()V

    return-object v2

    :goto_ef
    :try_start_ef
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v1, Lads_mobile_sdk/bu;

    if-nez v2, :cond_127

    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_104

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_104

    invoke-virtual {v0, v1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_104

    :catchall_102
    move-exception v1

    goto :goto_128

    :cond_104
    :goto_104
    instance-of v2, v1, Lbb/f2;

    if-nez v2, :cond_11f

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_117

    instance-of v2, v1, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_111

    throw v1

    :cond_111
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_117
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_11f
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v1, Lbb/f2;

    invoke-direct {v2, v1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_127
    throw v1
    :try_end_128
    .catchall {:try_start_ef .. :try_end_128} :catchall_102

    :goto_128
    :try_start_128
    throw v1
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_129

    :catchall_129
    move-exception v2

    invoke-static {v0, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_12e
    check-cast v5, Lads_mobile_sdk/aq1;

    check-cast v4, Landroid/view/View;

    check-cast v3, Lads_mobile_sdk/tx0;

    iget-object v0, v5, Lads_mobile_sdk/aq1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_155

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p9;

    iget-boolean v6, v1, Lads_mobile_sdk/p9;->f:Z

    if-eqz v6, :cond_14f

    goto :goto_13e

    :cond_14f
    iget-object v1, v1, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    invoke-virtual {v1, v4, v3}, Lads_mobile_sdk/ux0;->a(Landroid/view/View;Lads_mobile_sdk/tx0;)V

    goto :goto_13e

    :cond_155
    iget-object v0, v5, Lads_mobile_sdk/aq1;->f:Lads_mobile_sdk/ux0;

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/ux0;->a(Landroid/view/View;Lads_mobile_sdk/tx0;)V

    return-object v2

    :pswitch_15b
    check-cast v5, Lads_mobile_sdk/p9;

    check-cast v4, Landroid/view/View;

    check-cast v3, Lads_mobile_sdk/tx0;

    iget-boolean v0, v5, Lads_mobile_sdk/p9;->f:Z

    if-eqz v0, :cond_166

    goto :goto_16b

    :cond_166
    iget-object v0, v5, Lads_mobile_sdk/p9;->b:Lads_mobile_sdk/ux0;

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/ux0;->a(Landroid/view/View;Lads_mobile_sdk/tx0;)V

    :goto_16b
    return-object v2

    :pswitch_16c
    check-cast v5, Ls3/k;

    check-cast v4, Ls3/r;

    iget-object v0, v4, Ls3/r;->g:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    check-cast v3, Ljava/lang/String;

    const-string v7, "reason"

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v7, 0x8

    const-string v8, "fb_mobile_sso_continue_clicked"

    invoke-static {v5, v8, v0, v6, v7}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Ls3/z;->b:Ls3/y;

    invoke-virtual {v0}, Ls3/y;->c()Ls3/z;

    move-result-object v0

    iget-object v6, v5, Ls3/k;->a:Landroidx/activity/ComponentActivity;

    iget-object v5, v5, Ls3/k;->f:Ljava/lang/Object;

    iget-object v4, v4, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lj8/q;

    invoke-direct {v7, v5}, Lj8/q;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ls3/z;->a(Lj8/q;)Ls3/r;

    move-result-object v5

    iput-boolean v1, v5, Ls3/r;->q:Z

    iput-object v3, v5, Ls3/r;->r:Ljava/lang/String;

    if-eqz v4, :cond_1a6

    iput-object v4, v5, Ls3/r;->g:Ljava/lang/String;

    :cond_1a6
    new-instance v1, Lk/j;

    invoke-direct {v1, v6}, Lk/j;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v5}, Ls3/z;->e(Lk/j;Ls3/r;)V

    return-object v2

    nop

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_16c
        :pswitch_15b
        :pswitch_12e
        :pswitch_26
    .end packed-switch
.end method
