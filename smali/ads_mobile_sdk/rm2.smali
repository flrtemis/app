.class public final Lads_mobile_sdk/rm2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yj;


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final b:Lads_mobile_sdk/k5;

.field public final c:Lads_mobile_sdk/k;

.field public final d:Lads_mobile_sdk/im2;

.field public final e:Lads_mobile_sdk/v8;

.field public final f:Lads_mobile_sdk/j53;

.field public final g:Lads_mobile_sdk/bb2;

.field public final h:Lm8/f;

.field public final i:Lads_mobile_sdk/ex0;

.field public final j:Lads_mobile_sdk/lt;

.field public final k:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/k5;Lads_mobile_sdk/k;Lads_mobile_sdk/im2;Lads_mobile_sdk/v8;Lads_mobile_sdk/j53;Lads_mobile_sdk/bb2;Lm8/f;Lads_mobile_sdk/ex0;Lads_mobile_sdk/lt;Ljava/util/Optional;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rm2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, p0, Lads_mobile_sdk/rm2;->b:Lads_mobile_sdk/k5;

    iput-object p3, p0, Lads_mobile_sdk/rm2;->c:Lads_mobile_sdk/k;

    iput-object p4, p0, Lads_mobile_sdk/rm2;->d:Lads_mobile_sdk/im2;

    iput-object p5, p0, Lads_mobile_sdk/rm2;->e:Lads_mobile_sdk/v8;

    iput-object p6, p0, Lads_mobile_sdk/rm2;->f:Lads_mobile_sdk/j53;

    iput-object p7, p0, Lads_mobile_sdk/rm2;->g:Lads_mobile_sdk/bb2;

    iput-object p8, p0, Lads_mobile_sdk/rm2;->h:Lm8/f;

    iput-object p9, p0, Lads_mobile_sdk/rm2;->i:Lads_mobile_sdk/ex0;

    iput-object p10, p0, Lads_mobile_sdk/rm2;->j:Lads_mobile_sdk/lt;

    iput-object p11, p0, Lads_mobile_sdk/rm2;->k:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/rm2;->k:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_16
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lads_mobile_sdk/ct1;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/pm2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/pm2;

    iget v1, v0, Lads_mobile_sdk/pm2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pm2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/pm2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pm2;-><init>(Lads_mobile_sdk/rm2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/pm2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pm2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/pm2;->a:Lads_mobile_sdk/rm2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_46

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p1, Lads_mobile_sdk/ct1;->b:Lads_mobile_sdk/om2;

    iput-object p0, v0, Lads_mobile_sdk/pm2;->a:Lads_mobile_sdk/rm2;

    iput v2, v0, Lads_mobile_sdk/pm2;->d:I

    iget-object p2, p0, Lads_mobile_sdk/rm2;->d:Lads_mobile_sdk/im2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/im2;Lads_mobile_sdk/om2;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p2, p1, :cond_45

    return-object p1

    :cond_45
    move-object p1, p0

    :goto_46
    check-cast p2, Lads_mobile_sdk/au;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    iget-object v1, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v1, v1, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    sget-object v2, Lads_mobile_sdk/mm2;->d:Lads_mobile_sdk/mm2;

    const/4 v3, 0x0

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/mg;

    invoke-virtual {v1, v3}, Lads_mobile_sdk/mg;->e(Z)V

    invoke-virtual {v1, v2}, Lads_mobile_sdk/mg;->d(Lads_mobile_sdk/mm2;)V

    invoke-virtual {p1}, Lads_mobile_sdk/rm2;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lads_mobile_sdk/mg;->f(I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    goto :goto_8b

    :cond_71
    invoke-static {}, Lads_mobile_sdk/nm2;->v()Lads_mobile_sdk/mg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lads_mobile_sdk/mg;->e(Z)V

    invoke-virtual {v1, v2}, Lads_mobile_sdk/mg;->d(Lads_mobile_sdk/mm2;)V

    invoke-virtual {p1}, Lads_mobile_sdk/rm2;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lads_mobile_sdk/mg;->f(I)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/nm2;

    :goto_8b
    iget-object v0, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v1, v0, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    instance-of v0, p2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_b0

    iget-object p1, p1, Lads_mobile_sdk/rm2;->j:Lads_mobile_sdk/lt;

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-virtual {v0}, Lads_mobile_sdk/i01;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a9

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a9
    check-cast p1, Lads_mobile_sdk/as3;

    const-string p2, "Failed to evict cached ad"

    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b0
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lads_mobile_sdk/qm2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qm2;

    iget v1, v0, Lads_mobile_sdk/qm2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qm2;->g:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/qm2;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qm2;-><init>(Lads_mobile_sdk/rm2;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/qm2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qm2;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    packed-switch v1, :pswitch_data_2b4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_2f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :pswitch_33
    iget-object v1, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2a0

    :pswitch_3a
    iget-object v1, v0, Lads_mobile_sdk/qm2;->d:Lads_mobile_sdk/ec3;

    iget-object v3, v0, Lads_mobile_sdk/qm2;->c:Lads_mobile_sdk/ac3;

    iget-object v8, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iget-object v9, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    :try_start_42
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_53

    goto/16 :goto_1c0

    :pswitch_47
    iget-object v1, v0, Lads_mobile_sdk/qm2;->c:Lads_mobile_sdk/ac3;

    iget-object v8, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iget-object v9, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    :try_start_4d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_53

    move-object p1, v1

    goto/16 :goto_18e

    :catch_53
    move-object v1, v9

    goto/16 :goto_28e

    :pswitch_56
    iget-object v1, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iget-object v2, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    :try_start_5a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5d} :catch_5e

    return-object p1

    :catch_5e
    move-object v8, v1

    goto/16 :goto_28d

    :pswitch_61
    iget-object v1, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iget-object v2, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    :try_start_65
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_5e

    goto/16 :goto_15f

    :pswitch_6a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p1

    :pswitch_6e
    iget-object v1, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a2

    :pswitch_74
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/rm2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    instance-of v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    if-eqz v1, :cond_80

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    goto :goto_81

    :cond_80
    move-object p1, v6

    :goto_81
    if-nez p1, :cond_8b

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v0, "Expected AdRequest."

    invoke-direct {p1, v0, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_8b
    iget-object v1, p0, Lads_mobile_sdk/rm2;->e:Lads_mobile_sdk/v8;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/v8;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput v5, v0, Lads_mobile_sdk/qm2;->g:I

    iget-object v1, p0, Lads_mobile_sdk/rm2;->d:Lads_mobile_sdk/im2;

    iget-object v8, p0, Lads_mobile_sdk/rm2;->f:Lads_mobile_sdk/j53;

    invoke-virtual {v1, v8, p1, v0}, Lads_mobile_sdk/im2;->b(Lads_mobile_sdk/j53;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a1

    goto/16 :goto_2b1

    :cond_a1
    move-object v1, p0

    :goto_a2
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v8, p1, Lads_mobile_sdk/q01;

    if-eqz v8, :cond_af

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/eu;

    goto :goto_b0

    :cond_af
    move-object p1, v6

    :goto_b0
    if-eqz p1, :cond_b5

    iget-object v8, p1, Lads_mobile_sdk/eu;->a:Lads_mobile_sdk/ct1;

    goto :goto_b6

    :cond_b5
    move-object v8, v6

    :goto_b6
    if-nez v8, :cond_122

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    iget-object v5, v3, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v5, v5, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v5, v5, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    sget-object v8, Lads_mobile_sdk/mm2;->b:Lads_mobile_sdk/mm2;

    if-eqz v5, :cond_e8

    invoke-virtual {v5}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v5

    check-cast v5, Lads_mobile_sdk/mg;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/mg;->e(Z)V

    if-eqz p1, :cond_d7

    iget-object p1, p1, Lads_mobile_sdk/eu;->b:Lads_mobile_sdk/mm2;

    if-nez p1, :cond_d6

    goto :goto_d7

    :cond_d6
    move-object v8, p1

    :cond_d7
    :goto_d7
    invoke-virtual {v5, v8}, Lads_mobile_sdk/mg;->d(Lads_mobile_sdk/mm2;)V

    invoke-virtual {v1}, Lads_mobile_sdk/rm2;->a()I

    move-result p1

    invoke-virtual {v5, p1}, Lads_mobile_sdk/mg;->f(I)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nm2;

    goto :goto_10a

    :cond_e8
    invoke-static {}, Lads_mobile_sdk/nm2;->v()Lads_mobile_sdk/mg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lads_mobile_sdk/mg;->e(Z)V

    if-eqz p1, :cond_fa

    iget-object p1, p1, Lads_mobile_sdk/eu;->b:Lads_mobile_sdk/mm2;

    if-nez p1, :cond_f9

    goto :goto_fa

    :cond_f9
    move-object v8, p1

    :cond_fa
    :goto_fa
    invoke-virtual {v5, v8}, Lads_mobile_sdk/mg;->d(Lads_mobile_sdk/mm2;)V

    invoke-virtual {v1}, Lads_mobile_sdk/rm2;->a()I

    move-result p1

    invoke-virtual {v5, p1}, Lads_mobile_sdk/mg;->f(I)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/nm2;

    :goto_10a
    iget-object v3, v3, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v3, v3, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object p1, v3, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    iget-object p1, v1, Lads_mobile_sdk/rm2;->g:Lads_mobile_sdk/bb2;

    iput-object v6, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput v2, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/bb2;->b(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_121

    goto/16 :goto_2b1

    :cond_121
    return-object p1

    :cond_122
    :try_start_122
    iget-object p1, v1, Lads_mobile_sdk/rm2;->h:Lm8/f;

    iget-object v9, v8, Lads_mobile_sdk/ct1;->a:Ljava/lang/String;

    const-class v10, Lm8/l;

    invoke-virtual {p1, v10, v9}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lads_mobile_sdk/rm2;->i:Lads_mobile_sdk/ex0;

    new-instance v10, Ls3/j;

    invoke-direct {v10, v9, p1, v6}, Ls3/j;-><init>(Lads_mobile_sdk/ex0;Lm8/l;Lbb/k0;)V
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_138} :catch_28c

    :try_start_138
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-virtual {v10}, Ls3/j;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {p1, v9}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_141} :catch_142

    goto :goto_149

    :catch_142
    move-exception p1

    :try_start_143
    new-instance v9, Lads_mobile_sdk/j01;

    invoke-direct {v9, p1, v4, v6, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v9

    :goto_149
    nop

    instance-of v9, p1, Lads_mobile_sdk/i01;

    if-eqz v9, :cond_174

    iput-object v1, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput-object v8, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    const/4 p1, 0x3

    iput p1, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {v1, v8, v0}, Lads_mobile_sdk/rm2;->a(Lads_mobile_sdk/ct1;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_159} :catch_28c

    if-ne p1, v7, :cond_15d

    goto/16 :goto_2b1

    :cond_15d
    move-object v2, v1

    move-object v1, v8

    :goto_15f
    :try_start_15f
    iget-object p1, v2, Lads_mobile_sdk/rm2;->g:Lads_mobile_sdk/bb2;

    iput-object v2, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput-object v1, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    const/4 v3, 0x4

    iput v3, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/bb2;->b(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_16f} :catch_5e

    if-ne p1, v7, :cond_173

    goto/16 :goto_2b1

    :cond_173
    return-object p1

    :cond_174
    :try_start_174
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ac3;

    iget-object v9, v1, Lads_mobile_sdk/rm2;->c:Lads_mobile_sdk/k;

    iput-object v1, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput-object v8, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iput-object p1, v0, Lads_mobile_sdk/qm2;->c:Lads_mobile_sdk/ac3;

    const/4 v10, 0x5

    iput v10, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {v9, p1, v0}, Lads_mobile_sdk/k;->a(Lads_mobile_sdk/ac3;Lia/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_189} :catch_28c

    if-ne v9, v7, :cond_18d

    goto/16 :goto_2b1

    :cond_18d
    move-object v9, v1

    :goto_18e
    :try_start_18e
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v10, p1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v10, v10, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iput-object v10, v1, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    new-instance v1, Lads_mobile_sdk/ec3;

    new-instance v10, Lads_mobile_sdk/wb3;

    iget-object v11, v9, Lads_mobile_sdk/rm2;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-direct {v10, v11}, Lads_mobile_sdk/wb3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    iget-object v11, v8, Lads_mobile_sdk/ct1;->b:Lads_mobile_sdk/om2;

    invoke-direct {v1, v10, p1, v5, v11}, Lads_mobile_sdk/ec3;-><init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V

    iget-object v10, v9, Lads_mobile_sdk/rm2;->b:Lads_mobile_sdk/k5;

    iput-object v9, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput-object v8, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iput-object p1, v0, Lads_mobile_sdk/qm2;->c:Lads_mobile_sdk/ac3;

    iput-object v1, v0, Lads_mobile_sdk/qm2;->d:Lads_mobile_sdk/ec3;

    iput v3, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {v10, v1, v0}, Lads_mobile_sdk/k5;->a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;

    sget-object v3, Lca/n;->a:Lca/n;

    if-ne v3, v7, :cond_1bf

    goto/16 :goto_2b1

    :cond_1bf
    move-object v3, p1

    :goto_1c0
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p1

    iget-object v10, p1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v10, v10, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v10, v10, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    if-eqz v10, :cond_226

    invoke-virtual {v10}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/mg;

    invoke-virtual {v10, v5}, Lads_mobile_sdk/mg;->e(Z)V

    iget-boolean v5, v8, Lads_mobile_sdk/ct1;->c:Z

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/nm2;

    invoke-static {v11}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v12

    or-int/2addr v2, v12

    invoke-static {v11, v2}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v11, v5}, Lads_mobile_sdk/nm2;->i(Lads_mobile_sdk/nm2;Z)V

    iget-wide v11, v8, Lads_mobile_sdk/ct1;->d:J

    invoke-virtual {v10, v11, v12}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v9}, Lads_mobile_sdk/rm2;->a()I

    move-result v2

    invoke-virtual {v10, v2}, Lads_mobile_sdk/mg;->f(I)V

    iget-object v2, v3, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1fc
    if-ge v5, v3, :cond_20c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    check-cast v11, Lads_mobile_sdk/i2;

    invoke-virtual {v11}, Lads_mobile_sdk/i2;->a()I

    move-result v11

    add-int/2addr v4, v11

    goto :goto_1fc

    :cond_20c
    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/nm2;

    invoke-static {v2}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-static {v2, v3}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v2, v4}, Lads_mobile_sdk/nm2;->j(Lads_mobile_sdk/nm2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/nm2;

    goto :goto_280

    :cond_226
    invoke-static {}, Lads_mobile_sdk/nm2;->v()Lads_mobile_sdk/mg;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Lads_mobile_sdk/mg;->e(Z)V

    iget-boolean v5, v8, Lads_mobile_sdk/ct1;->c:Z

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v11, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v11, Lads_mobile_sdk/nm2;

    invoke-static {v11}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v12

    or-int/2addr v2, v12

    invoke-static {v11, v2}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v11, v5}, Lads_mobile_sdk/nm2;->i(Lads_mobile_sdk/nm2;Z)V

    iget-wide v11, v8, Lads_mobile_sdk/ct1;->d:J

    invoke-virtual {v10, v11, v12}, Lads_mobile_sdk/mg;->c(J)V

    invoke-virtual {v9}, Lads_mobile_sdk/rm2;->a()I

    move-result v2

    invoke-virtual {v10, v2}, Lads_mobile_sdk/mg;->f(I)V

    iget-object v2, v3, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_257
    if-ge v5, v3, :cond_267

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    check-cast v11, Lads_mobile_sdk/i2;

    invoke-virtual {v11}, Lads_mobile_sdk/i2;->a()I

    move-result v11

    add-int/2addr v4, v11

    goto :goto_257

    :cond_267
    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v2, v10, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v2, Lads_mobile_sdk/nm2;

    invoke-static {v2}, Lads_mobile_sdk/nm2;->d(Lads_mobile_sdk/nm2;)I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-static {v2, v3}, Lads_mobile_sdk/nm2;->e(Lads_mobile_sdk/nm2;I)V

    invoke-static {v2, v4}, Lads_mobile_sdk/nm2;->j(Lads_mobile_sdk/nm2;I)V

    invoke-virtual {v10}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/nm2;

    :goto_280
    iget-object p1, p1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object p1, p1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iput-object v2, p1, Lads_mobile_sdk/tn1;->f:Lads_mobile_sdk/nm2;

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_28b} :catch_53

    return-object p1

    :catch_28c
    move-object v2, v1

    :goto_28d
    move-object v1, v2

    :goto_28e
    iput-object v1, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    iput-object v6, v0, Lads_mobile_sdk/qm2;->b:Lads_mobile_sdk/ct1;

    iput-object v6, v0, Lads_mobile_sdk/qm2;->c:Lads_mobile_sdk/ac3;

    iput-object v6, v0, Lads_mobile_sdk/qm2;->d:Lads_mobile_sdk/ec3;

    const/4 p1, 0x7

    iput p1, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {v1, v8, v0}, Lads_mobile_sdk/rm2;->a(Lads_mobile_sdk/ct1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2a0

    goto :goto_2b1

    :cond_2a0
    :goto_2a0
    iget-object p1, v1, Lads_mobile_sdk/rm2;->g:Lads_mobile_sdk/bb2;

    iput-object v6, v0, Lads_mobile_sdk/qm2;->a:Lads_mobile_sdk/rm2;

    const/16 v1, 0x8

    iput v1, v0, Lads_mobile_sdk/qm2;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/bb2;->b(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2b2

    :goto_2b1
    return-object v7

    :cond_2b2
    return-object p1

    nop

    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6e
        :pswitch_6a
        :pswitch_61
        :pswitch_56
        :pswitch_47
        :pswitch_3a
        :pswitch_33
        :pswitch_2f
    .end packed-switch
.end method
