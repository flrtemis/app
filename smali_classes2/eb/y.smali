.class public final Leb/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Leb/y;->a:I

    iput-object p2, p0, Leb/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Leb/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leb/j;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Leb/y;->a:I

    iput-object p1, p0, Leb/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILga/e;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Leb/i1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Leb/i1;

    iget v1, v0, Leb/i1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leb/i1;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Leb/i1;

    invoke-direct {v0, p0, p2}, Leb/i1;-><init>(Leb/y;Lga/e;)V

    :goto_18
    iget-object p2, v0, Leb/i1;->t:Ljava/lang/Object;

    iget v1, v0, Leb/i1;->v:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v3, :cond_27

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-lez p1, :cond_4e

    iget-object p1, p0, Leb/y;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/w;

    iget-boolean p2, p1, Lkotlin/jvm/internal/w;->a:Z

    if-nez p2, :cond_4e

    iput-boolean v3, p1, Lkotlin/jvm/internal/w;->a:Z

    iget-object p1, p0, Leb/y;->b:Ljava/lang/Object;

    check-cast p1, Leb/j;

    iput v3, v0, Leb/i1;->v:I

    sget-object p2, Leb/f1;->a:Leb/f1;

    invoke-interface {p1, p2, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_4e

    return-object p2

    :cond_4e
    return-object v2
.end method

.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Leb/y;->a:I

    packed-switch v3, :pswitch_data_33a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Leb/y;->b(ILga/e;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    instance-of v3, v2, Leb/u0;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Leb/u0;

    iget v4, v3, Leb/u0;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_29

    sub-int/2addr v4, v5

    iput v4, v3, Leb/u0;->u:I

    goto :goto_2e

    :cond_29
    new-instance v3, Leb/u0;

    invoke-direct {v3, v0, v2}, Leb/u0;-><init>(Leb/y;Lga/e;)V

    :goto_2e
    iget-object v2, v3, Leb/u0;->t:Ljava/lang/Object;

    iget v4, v3, Leb/u0;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_51

    if-eq v4, v6, :cond_47

    if-ne v4, v5, :cond_40

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_75

    :cond_40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_77

    :cond_47
    iget-object v1, v3, Leb/u0;->x:Leb/j;

    iget-object v4, v3, Leb/u0;->w:Ljava/lang/Object;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    goto :goto_67

    :cond_51
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->b:Ljava/lang/Object;

    check-cast v2, Leb/j;

    iput-object v1, v3, Leb/u0;->w:Ljava/lang/Object;

    iput-object v2, v3, Leb/u0;->x:Leb/j;

    iput v6, v3, Leb/u0;->u:I

    iget-object v4, v0, Leb/y;->c:Ljava/lang/Object;

    invoke-interface {v4, v1, v3}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_67

    goto :goto_77

    :cond_67
    :goto_67
    const/4 v4, 0x0

    iput-object v4, v3, Leb/u0;->w:Ljava/lang/Object;

    iput-object v4, v3, Leb/u0;->x:Leb/j;

    iput v5, v3, Leb/u0;->u:I

    invoke-interface {v2, v1, v3}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_75

    goto :goto_77

    :cond_75
    :goto_75
    sget-object v7, Lca/n;->a:Lca/n;

    :goto_77
    return-object v7

    :pswitch_78
    instance-of v3, v2, Leb/m0;

    if-eqz v3, :cond_8b

    move-object v3, v2

    check-cast v3, Leb/m0;

    iget v4, v3, Leb/m0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8b

    sub-int/2addr v4, v5

    iput v4, v3, Leb/m0;->v:I

    goto :goto_90

    :cond_8b
    new-instance v3, Leb/m0;

    invoke-direct {v3, v0, v2}, Leb/m0;-><init>(Leb/y;Lga/e;)V

    :goto_90
    iget-object v2, v3, Leb/m0;->u:Ljava/lang/Object;

    iget v4, v3, Leb/m0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_a8

    if-ne v4, v5, :cond_a1

    iget-object v1, v3, Leb/m0;->x:Ljava/lang/Object;

    iget-object v3, v3, Leb/m0;->t:Leb/y;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_c0

    :cond_a1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_ca

    :cond_a8
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v2, Lpa/p;

    iput-object v0, v3, Leb/m0;->t:Leb/y;

    iput-object v1, v3, Leb/m0;->x:Ljava/lang/Object;

    iput v5, v3, Leb/m0;->v:I

    invoke-interface {v2, v1, v3}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lha/a;->a:Lha/a;

    if-ne v2, v3, :cond_bf

    move-object v1, v3

    goto :goto_ca

    :cond_bf
    move-object v3, v0

    :goto_c0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_cb

    sget-object v1, Lca/n;->a:Lca/n;

    :goto_ca
    return-object v1

    :cond_cb
    iget-object v2, v3, Leb/y;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/a0;

    iput-object v1, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v1, Lfb/a;

    invoke-direct {v1, v3}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_d7
    instance-of v3, v2, Leb/g0;

    if-eqz v3, :cond_ea

    move-object v3, v2

    check-cast v3, Leb/g0;

    iget v4, v3, Leb/g0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_ea

    sub-int/2addr v4, v5

    iput v4, v3, Leb/g0;->v:I

    goto :goto_ef

    :cond_ea
    new-instance v3, Leb/g0;

    invoke-direct {v3, v0, v2}, Leb/g0;-><init>(Leb/y;Lga/e;)V

    :goto_ef
    iget-object v2, v3, Leb/g0;->u:Ljava/lang/Object;

    iget v4, v3, Leb/g0;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_112

    if-eq v4, v6, :cond_10a

    if-ne v4, v5, :cond_103

    iget-object v1, v3, Leb/g0;->t:Leb/y;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_142

    :cond_103
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_149

    :cond_10a
    iget-object v1, v3, Leb/g0;->x:Ljava/lang/Object;

    iget-object v4, v3, Leb/g0;->t:Leb/y;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_127

    :cond_112
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v2, Lj8/c;

    iput-object v0, v3, Leb/g0;->t:Leb/y;

    iput-object v1, v3, Leb/g0;->x:Ljava/lang/Object;

    iput v6, v3, Leb/g0;->v:I

    invoke-virtual {v2, v1, v3}, Lj8/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_126

    goto :goto_149

    :cond_126
    move-object v4, v0

    :goto_127
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_144

    iget-object v2, v4, Leb/y;->b:Ljava/lang/Object;

    check-cast v2, Leb/j;

    iput-object v4, v3, Leb/g0;->t:Leb/y;

    const/4 v8, 0x0

    iput-object v8, v3, Leb/g0;->x:Ljava/lang/Object;

    iput v5, v3, Leb/g0;->v:I

    invoke-interface {v2, v1, v3}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_141

    goto :goto_149

    :cond_141
    move-object v1, v4

    :goto_142
    move-object v4, v1

    goto :goto_145

    :cond_144
    const/4 v6, 0x0

    :goto_145
    if-eqz v6, :cond_14a

    sget-object v7, Lca/n;->a:Lca/n;

    :goto_149
    return-object v7

    :cond_14a
    new-instance v1, Lfb/a;

    invoke-direct {v1, v4}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_150
    iget-object v3, v0, Leb/y;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rn;

    iget-object v4, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v4, Lga/i;

    check-cast v1, Lads_mobile_sdk/qr;

    instance-of v5, v1, Lads_mobile_sdk/rx2;

    const/4 v6, 0x0

    sget-object v7, Lca/n;->a:Lca/n;

    if-eqz v5, :cond_171

    new-instance v5, Lads_mobile_sdk/lx2;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v1, v6, v8}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    invoke-static {v4, v5, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_184

    :goto_16f
    move-object v7, v1

    goto :goto_184

    :cond_171
    instance-of v5, v1, Lads_mobile_sdk/qx2;

    if-eqz v5, :cond_184

    new-instance v5, Lads_mobile_sdk/lx2;

    const/4 v8, 0x2

    invoke-direct {v5, v3, v1, v6, v8}, Lads_mobile_sdk/lx2;-><init>(Lads_mobile_sdk/rn;Lads_mobile_sdk/qr;Lga/e;I)V

    invoke-static {v4, v5, v2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_184

    goto :goto_16f

    :cond_184
    :goto_184
    return-object v7

    :pswitch_185
    iget-object v3, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/si1;

    instance-of v4, v2, Lads_mobile_sdk/ni1;

    if-eqz v4, :cond_19c

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/ni1;

    iget v5, v4, Lads_mobile_sdk/ni1;->b:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_19c

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/ni1;->b:I

    goto :goto_1a1

    :cond_19c
    new-instance v4, Lads_mobile_sdk/ni1;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/ni1;-><init>(Leb/y;Lga/e;)V

    :goto_1a1
    iget-object v2, v4, Lads_mobile_sdk/ni1;->a:Ljava/lang/Object;

    iget v5, v4, Lads_mobile_sdk/ni1;->b:I

    sget-object v6, Lca/n;->a:Lca/n;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v5, :cond_1ca

    if-eq v5, v8, :cond_1bf

    if-ne v5, v7, :cond_1b7

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_285

    :cond_1b7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_1bc
    const/4 v6, 0x0

    goto/16 :goto_285

    :cond_1bf
    iget-object v1, v4, Lads_mobile_sdk/ni1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v3, v4, Lads_mobile_sdk/ni1;->e:Lads_mobile_sdk/i01;

    iget-object v5, v4, Lads_mobile_sdk/ni1;->c:Leb/j;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_26b

    :cond_1ca
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Leb/j;

    check-cast v1, Lads_mobile_sdk/au;

    instance-of v2, v1, Lads_mobile_sdk/q01;

    if-eqz v2, :cond_24c

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v2, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ez;

    invoke-interface {v2}, Lads_mobile_sdk/ez;->b()Lads_mobile_sdk/i2;

    move-result-object v8

    iget-boolean v8, v8, Lads_mobile_sdk/i2;->A0:Z

    if-nez v8, :cond_21f

    iget-object v8, v3, Lads_mobile_sdk/si1;->h:Lads_mobile_sdk/ks3;

    invoke-interface {v2}, Lads_mobile_sdk/ez;->a()Lads_mobile_sdk/ks3;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget-object v13, v8, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iget v14, v12, Lads_mobile_sdk/m33;->b:I

    iput v14, v13, Lads_mobile_sdk/m33;->b:I

    iget-object v14, v12, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iput-object v14, v13, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v14, v12, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iput-object v14, v13, Lads_mobile_sdk/m33;->e:Ljava/lang/String;

    iget-object v14, v12, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iput-object v14, v13, Lads_mobile_sdk/m33;->a:Ljava/lang/String;

    iget-object v14, v12, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iput-object v14, v13, Lads_mobile_sdk/m33;->c:Ljava/lang/String;

    iget-object v14, v12, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iput-object v14, v13, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    iget-boolean v12, v12, Lads_mobile_sdk/m33;->h:Z

    iput-boolean v12, v13, Lads_mobile_sdk/m33;->h:Z

    iget-object v11, v11, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object v8, v8, Lads_mobile_sdk/ks3;->d:Lads_mobile_sdk/zb;

    iget-object v12, v11, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iput-object v12, v8, Lads_mobile_sdk/zb;->b:Ljava/lang/String;

    iget-object v11, v11, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    iput-object v11, v8, Lads_mobile_sdk/zb;->c:Ljava/lang/String;

    :cond_21f
    iget-object v3, v3, Lads_mobile_sdk/si1;->e:Lads_mobile_sdk/pb;

    invoke-interface {v2}, Lads_mobile_sdk/ez;->g()Lm8/l;

    move-result-object v8

    new-instance v11, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v12, v3, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-eqz v12, :cond_230

    invoke-virtual {v12}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v12

    goto :goto_231

    :cond_230
    move-object v12, v9

    :goto_231
    iget-object v13, v3, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lads_mobile_sdk/pb;->a(Lm8/l;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v15, v3, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v3, v3, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;Ljava/util/List;)V

    invoke-interface {v2, v11}, Lads_mobile_sdk/ez;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    new-instance v2, Lca/f;

    invoke-direct {v2, v1, v11}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_270

    :cond_24c
    instance-of v2, v1, Lads_mobile_sdk/i01;

    if-eqz v2, :cond_280

    iget-object v2, v3, Lads_mobile_sdk/si1;->e:Lads_mobile_sdk/pb;

    invoke-virtual {v2}, Lads_mobile_sdk/pb;->a()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v2

    iget-object v3, v3, Lads_mobile_sdk/si1;->j:Lads_mobile_sdk/ud;

    move-object v11, v1

    check-cast v11, Lads_mobile_sdk/i01;

    iput-object v5, v4, Lads_mobile_sdk/ni1;->c:Leb/j;

    iput-object v11, v4, Lads_mobile_sdk/ni1;->e:Lads_mobile_sdk/i01;

    iput-object v2, v4, Lads_mobile_sdk/ni1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v8, v4, Lads_mobile_sdk/ni1;->b:I

    invoke-virtual {v3, v11, v2, v4}, Lads_mobile_sdk/ud;->a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;

    if-ne v6, v10, :cond_269

    goto :goto_27e

    :cond_269
    move-object v3, v1

    move-object v1, v2

    :goto_26b
    new-instance v2, Lca/f;

    invoke-direct {v2, v3, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_270
    iput-object v9, v4, Lads_mobile_sdk/ni1;->c:Leb/j;

    iput-object v9, v4, Lads_mobile_sdk/ni1;->e:Lads_mobile_sdk/i01;

    iput-object v9, v4, Lads_mobile_sdk/ni1;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput v7, v4, Lads_mobile_sdk/ni1;->b:I

    invoke-interface {v5, v2, v4}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_285

    :goto_27e
    move-object v6, v10

    goto :goto_285

    :cond_280
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_1bc

    :cond_285
    :goto_285
    return-object v6

    :pswitch_286
    instance-of v3, v2, Lads_mobile_sdk/zz1;

    if-eqz v3, :cond_299

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/zz1;

    iget v4, v3, Lads_mobile_sdk/zz1;->b:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_299

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/zz1;->b:I

    goto :goto_29e

    :cond_299
    new-instance v3, Lads_mobile_sdk/zz1;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/zz1;-><init>(Leb/y;Lga/e;)V

    :goto_29e
    iget-object v2, v3, Lads_mobile_sdk/zz1;->a:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/zz1;->b:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2b2

    if-ne v4, v5, :cond_2ab

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_2e4

    :cond_2ab
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_2b0
    const/4 v1, 0x0

    goto :goto_2eb

    :cond_2b2
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->b:Ljava/lang/Object;

    check-cast v2, Leb/j;

    check-cast v1, Lads_mobile_sdk/au;

    instance-of v4, v1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_2d4

    new-instance v4, Lads_mobile_sdk/q01;

    iget-object v6, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/j6;

    iget-object v6, v6, Lads_mobile_sdk/j6;->c:Lkotlin/jvm/internal/m;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    invoke-interface {v6, v1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_2d8

    :cond_2d4
    instance-of v4, v1, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_2e7

    :goto_2d8
    iput v5, v3, Lads_mobile_sdk/zz1;->b:I

    invoke-interface {v2, v1, v3}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_2e4

    move-object v1, v2

    goto :goto_2eb

    :cond_2e4
    :goto_2e4
    sget-object v1, Lca/n;->a:Lca/n;

    goto :goto_2eb

    :cond_2e7
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto :goto_2b0

    :goto_2eb
    return-object v1

    :pswitch_2ec
    instance-of v3, v2, Leb/x;

    if-eqz v3, :cond_2ff

    move-object v3, v2

    check-cast v3, Leb/x;

    iget v4, v3, Leb/x;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2ff

    sub-int/2addr v4, v5

    iput v4, v3, Leb/x;->v:I

    goto :goto_304

    :cond_2ff
    new-instance v3, Leb/x;

    invoke-direct {v3, v0, v2}, Leb/x;-><init>(Leb/y;Lga/e;)V

    :goto_304
    iget-object v2, v3, Leb/x;->t:Ljava/lang/Object;

    iget v4, v3, Leb/x;->v:I

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x1

    if-eqz v4, :cond_31a

    if-ne v4, v6, :cond_313

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_338

    :cond_313
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_338

    :cond_31a
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Leb/y;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    iget v4, v2, Lkotlin/jvm/internal/y;->a:I

    if-lt v4, v6, :cond_335

    iget-object v2, v0, Leb/y;->b:Ljava/lang/Object;

    check-cast v2, Leb/j;

    iput v6, v3, Leb/x;->v:I

    invoke-interface {v2, v1, v3}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_338

    move-object v5, v2

    goto :goto_338

    :cond_335
    add-int/2addr v4, v6

    iput v4, v2, Lkotlin/jvm/internal/y;->a:I

    :cond_338
    :goto_338
    return-object v5

    nop

    :pswitch_data_33a
    .packed-switch 0x0
        :pswitch_2ec
        :pswitch_286
        :pswitch_185
        :pswitch_150
        :pswitch_d7
        :pswitch_78
        :pswitch_16
    .end packed-switch
.end method
