.class public final Lads_mobile_sdk/bb2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/yj;
.implements Lads_mobile_sdk/fg;


# instance fields
.field public final a:Lads_mobile_sdk/yq1;

.field public final b:Lads_mobile_sdk/ka2;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final e:Lads_mobile_sdk/j53;

.field public final f:Lads_mobile_sdk/k5;

.field public final g:Lads_mobile_sdk/k;

.field public final h:Lads_mobile_sdk/j43;

.field public final i:Lads_mobile_sdk/u43;

.field public final j:Lads_mobile_sdk/b53;

.field public final k:Lads_mobile_sdk/ex0;

.field public final l:Lads_mobile_sdk/m6;

.field public final m:Lads_mobile_sdk/lt;

.field public final n:Lm8/f;

.field public final o:Lads_mobile_sdk/n8;

.field public final p:Lbb/e0;

.field public volatile q:Z

.field public volatile r:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yq1;Lads_mobile_sdk/ka2;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/j53;Lads_mobile_sdk/k5;Lads_mobile_sdk/k;Lads_mobile_sdk/j43;Lads_mobile_sdk/u43;Lads_mobile_sdk/b53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/m6;Lads_mobile_sdk/lt;Lm8/f;Lads_mobile_sdk/n8;Lbb/e0;)V
    .registers 17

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

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bb2;->a:Lads_mobile_sdk/yq1;

    iput-object p2, p0, Lads_mobile_sdk/bb2;->b:Lads_mobile_sdk/ka2;

    iput-object p3, p0, Lads_mobile_sdk/bb2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iput-object p4, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p5, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object p6, p0, Lads_mobile_sdk/bb2;->f:Lads_mobile_sdk/k5;

    iput-object p7, p0, Lads_mobile_sdk/bb2;->g:Lads_mobile_sdk/k;

    iput-object p8, p0, Lads_mobile_sdk/bb2;->h:Lads_mobile_sdk/j43;

    iput-object p9, p0, Lads_mobile_sdk/bb2;->i:Lads_mobile_sdk/u43;

    iput-object p10, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iput-object p11, p0, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iput-object p12, p0, Lads_mobile_sdk/bb2;->l:Lads_mobile_sdk/m6;

    iput-object p13, p0, Lads_mobile_sdk/bb2;->m:Lads_mobile_sdk/lt;

    iput-object p14, p0, Lads_mobile_sdk/bb2;->n:Lm8/f;

    iput-object p15, p0, Lads_mobile_sdk/bb2;->o:Lads_mobile_sdk/n8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/bb2;->p:Lbb/e0;

    return-void
.end method

.method public static a(Lads_mobile_sdk/bb2;Lads_mobile_sdk/i01;Lia/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p2, Lads_mobile_sdk/va2;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/va2;

    iget v2, v1, Lads_mobile_sdk/va2;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/va2;->g:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/va2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/va2;-><init>(Lads_mobile_sdk/bb2;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/va2;->e:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/va2;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4c

    if-eq v3, v6, :cond_3a

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_2f

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_3a
    iget-boolean p0, v1, Lads_mobile_sdk/va2;->d:Z

    iget-boolean p1, v1, Lads_mobile_sdk/va2;->c:Z

    iget-object v3, v1, Lads_mobile_sdk/va2;->b:Lads_mobile_sdk/i01;

    iget-object v6, v1, Lads_mobile_sdk/va2;->a:Lads_mobile_sdk/bb2;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v10, v3

    move v3, p0

    move-object p0, v6

    move-object v6, p2

    move p2, p1

    move-object p1, v10

    goto :goto_71

    :cond_4c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lads_mobile_sdk/bb2;->r:Z

    iget-boolean v3, p0, Lads_mobile_sdk/bb2;->q:Z

    iget-object v7, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v8, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v8}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object p0, v1, Lads_mobile_sdk/va2;->a:Lads_mobile_sdk/bb2;

    iput-object p1, v1, Lads_mobile_sdk/va2;->b:Lads_mobile_sdk/i01;

    iput-boolean p2, v1, Lads_mobile_sdk/va2;->c:Z

    iput-boolean v3, v1, Lads_mobile_sdk/va2;->d:Z

    iput v6, v1, Lads_mobile_sdk/va2;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9, v1}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v2, :cond_71

    goto :goto_c6

    :cond_71
    :goto_71
    check-cast v6, Lads_mobile_sdk/zr0;

    sget-object v7, Lads_mobile_sdk/zr0;->c:Lads_mobile_sdk/zr0;

    if-ne v6, v7, :cond_78

    goto :goto_c7

    :cond_78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, p1, Lads_mobile_sdk/n01;

    if-eqz v7, :cond_86

    check-cast p1, Lads_mobile_sdk/n01;

    iget-boolean p1, p1, Lads_mobile_sdk/n01;->d:Z

    if-eqz p1, :cond_86

    goto :goto_c7

    :cond_86
    const/4 p1, 0x0

    if-nez v3, :cond_a3

    iget-object p2, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v3, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object p1, v1, Lads_mobile_sdk/va2;->a:Lads_mobile_sdk/bb2;

    iput-object p1, v1, Lads_mobile_sdk/va2;->b:Lads_mobile_sdk/i01;

    iput v5, v1, Lads_mobile_sdk/va2;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, p0, v1}, Lads_mobile_sdk/b53;->d(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c7

    goto :goto_c6

    :cond_a3
    if-eqz p2, :cond_c7

    sget-object p2, Lads_mobile_sdk/zr0;->e:Lads_mobile_sdk/zr0;

    if-eq v6, p2, :cond_ad

    sget-object p2, Lads_mobile_sdk/zr0;->f:Lads_mobile_sdk/zr0;

    if-ne v6, p2, :cond_c7

    :cond_ad
    iget-object p2, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v3, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object p1, v1, Lads_mobile_sdk/va2;->a:Lads_mobile_sdk/bb2;

    iput-object p1, v1, Lads_mobile_sdk/va2;->b:Lads_mobile_sdk/i01;

    iput v4, v1, Lads_mobile_sdk/va2;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, p0, v1}, Lads_mobile_sdk/b53;->d(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c7

    :goto_c6
    return-object v2

    :cond_c7
    :goto_c7
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/wa2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wa2;

    iget v1, v0, Lads_mobile_sdk/wa2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wa2;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wa2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wa2;-><init>(Lads_mobile_sdk/bb2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/wa2;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wa2;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v4, :cond_33

    if-ne v1, v3, :cond_2c

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    iget-object p0, v0, Lads_mobile_sdk/wa2;->a:Lads_mobile_sdk/bb2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_54

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v1, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object p0, v0, Lads_mobile_sdk/wa2;->a:Lads_mobile_sdk/bb2;

    iput v4, v0, Lads_mobile_sdk/wa2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v6, v0}, Lads_mobile_sdk/b53;->a(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_54

    goto :goto_72

    :cond_54
    :goto_54
    check-cast p1, Lads_mobile_sdk/zr0;

    sget-object v1, Lads_mobile_sdk/zr0;->e:Lads_mobile_sdk/zr0;

    if-ne p1, v1, :cond_73

    iget-object p1, p0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v1, p0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    const/4 v4, 0x0

    iput-object v4, v0, Lads_mobile_sdk/wa2;->a:Lads_mobile_sdk/bb2;

    iput v3, v0, Lads_mobile_sdk/wa2;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0, v0}, Lads_mobile_sdk/b53;->c(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_73

    :goto_72
    return-object v5

    :cond_73
    return-object v2
.end method

.method public static b(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    sget-object v3, Lda/u;->a:Lda/u;

    const-string v4, "CSRB A/B divergence: "

    const-string v5, "Too many recently failed requests for ad unit ID: "

    instance-of v6, v1, Lads_mobile_sdk/xa2;

    if-eqz v6, :cond_1f

    move-object v6, v1

    check-cast v6, Lads_mobile_sdk/xa2;

    iget v7, v6, Lads_mobile_sdk/xa2;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/xa2;->l:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/xa2;

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/xa2;-><init>(Lads_mobile_sdk/bb2;Lia/c;)V

    :goto_24
    iget-object v1, v6, Lads_mobile_sdk/xa2;->j:Ljava/lang/Object;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v6, Lads_mobile_sdk/xa2;->l:I

    const-wide/16 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v8, :pswitch_data_476

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v14

    :pswitch_37
    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ec3;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_3e0

    :pswitch_40
    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ac3;

    iget-object v2, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/bb2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_39a

    :pswitch_4d
    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_377

    :pswitch_57
    iget-boolean v0, v6, Lads_mobile_sdk/xa2;->i:Z

    iget-object v3, v6, Lads_mobile_sdk/xa2;->g:Lads_mobile_sdk/iy;

    iget-object v5, v6, Lads_mobile_sdk/xa2;->f:Lads_mobile_sdk/rr3;

    iget-object v8, v6, Lads_mobile_sdk/xa2;->e:Lads_mobile_sdk/rr3;

    iget-object v10, v6, Lads_mobile_sdk/xa2;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v11, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v15, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/rr3;

    iget-object v14, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/bb2;

    :try_start_6b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_70

    goto/16 :goto_2e2

    :catchall_70
    move-exception v0

    goto/16 :goto_3ef

    :pswitch_73
    iget-boolean v0, v6, Lads_mobile_sdk/xa2;->i:Z

    iget-object v5, v6, Lads_mobile_sdk/xa2;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v10, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v11, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/bb2;

    :try_start_81
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_86

    goto/16 :goto_295

    :catchall_86
    move-exception v0

    goto/16 :goto_432

    :pswitch_89
    iget-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    :try_start_94
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_86

    :goto_97
    move-object v11, v0

    goto/16 :goto_235

    :pswitch_9a
    iget-object v2, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    :try_start_a5
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_aa

    goto/16 :goto_1f4

    :catchall_aa
    move-exception v0

    goto/16 :goto_434

    :pswitch_ad
    iget-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    :try_start_b8
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bd

    goto/16 :goto_1ca

    :catchall_bd
    move-exception v0

    move-object v2, v8

    move-object v3, v14

    goto/16 :goto_434

    :pswitch_c2
    iget-wide v14, v6, Lads_mobile_sdk/xa2;->h:J

    iget-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    :try_start_d0
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d7

    move-object/from16 v12, v16

    goto/16 :goto_16c

    :catchall_d7
    move-exception v0

    goto :goto_ed

    :pswitch_d9
    iget-wide v14, v6, Lads_mobile_sdk/xa2;->h:J

    iget-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lads_mobile_sdk/rr3;

    iget-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bb2;

    :try_start_e7
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_d7

    move-object/from16 v12, v16

    goto :goto_146

    :goto_ed
    move-object/from16 v15, v16

    goto/16 :goto_436

    :pswitch_f1
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    const-string v8, "gads:ad_request_preconnect_during_signals_enabled"

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v14, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10b

    iget-object v1, v0, Lads_mobile_sdk/bb2;->o:Lads_mobile_sdk/n8;

    invoke-virtual {v1}, Lads_mobile_sdk/n8;->g()V

    :cond_10b
    sget-object v1, Lads_mobile_sdk/s11;->D1:Lads_mobile_sdk/s11;

    invoke-static {v1, v3, v13}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v8

    :try_start_111
    sget v1, Lab/a;->d:I

    iget-object v1, v0, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    const-string v14, "gads:request_throttler:enabled"

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v14, v15, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a3

    iget-object v1, v0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v14, v0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v14}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iput-wide v10, v6, Lads_mobile_sdk/xa2;->h:J

    iput v13, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v15, v6}, Lads_mobile_sdk/b53;->b(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_140
    .catchall {:try_start_111 .. :try_end_140} :catchall_19f

    if-ne v1, v7, :cond_144

    goto/16 :goto_3de

    :cond_144
    move-object v12, v8

    move-wide v14, v10

    :goto_146
    :try_start_146
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a5

    iget-object v1, v0, Lads_mobile_sdk/bb2;->i:Lads_mobile_sdk/u43;

    iget-object v13, v0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v13

    iput-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v12, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;
    :try_end_15a
    .catchall {:try_start_146 .. :try_end_15a} :catchall_199

    :try_start_15a
    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;
    :try_end_15c
    .catchall {:try_start_15a .. :try_end_15c} :catchall_19b

    :try_start_15c
    iput-wide v14, v6, Lads_mobile_sdk/xa2;->h:J

    const/4 v9, 0x2

    iput v9, v6, Lads_mobile_sdk/xa2;->l:I
    :try_end_161
    .catchall {:try_start_15c .. :try_end_161} :catchall_199

    :try_start_161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v6}, Lads_mobile_sdk/u43;->c(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_168
    .catchall {:try_start_161 .. :try_end_168} :catchall_19b

    if-ne v1, v7, :cond_16c

    goto/16 :goto_3de

    :cond_16c
    :goto_16c
    :try_start_16c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a5

    iget-object v1, v0, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:request_throttler_retry_delay_ms"

    sget v13, Lab/a;->d:I

    sget-object v13, Lab/c;->d:Lab/c;

    const/16 v14, 0x1f4

    invoke-static {v14, v13}, Le5/f;->i(ILab/c;)J

    move-result-wide v13

    new-instance v15, Lab/a;

    invoke-direct {v15, v13, v14}, Lab/a;-><init>(J)V

    sget-object v13, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v9, v15, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v14, v1, Lab/a;->a:J
    :try_end_194
    .catchall {:try_start_16c .. :try_end_194} :catchall_199

    goto :goto_1a5

    :goto_195
    move-object/from16 v16, v12

    goto/16 :goto_ed

    :catchall_199
    move-exception v0

    goto :goto_195

    :catchall_19b
    move-exception v0

    move-object v15, v12

    goto/16 :goto_436

    :catchall_19f
    move-exception v0

    move-object v15, v8

    goto/16 :goto_436

    :cond_1a3
    move-object v12, v8

    move-wide v14, v10

    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-static {v14, v15, v10, v11}, Lab/a;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d6

    iget-object v1, v0, Lads_mobile_sdk/bb2;->j:Lads_mobile_sdk/b53;

    iget-object v9, v0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lads_mobile_sdk/bb2;->e:Lads_mobile_sdk/j53;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v12, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_1cf

    :try_start_1b9
    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;
    :try_end_1bb
    .catchall {:try_start_1b9 .. :try_end_1bb} :catchall_1d4

    const/4 v14, 0x3

    :try_start_1bc
    iput v14, v6, Lads_mobile_sdk/xa2;->l:I
    :try_end_1be
    .catchall {:try_start_1bc .. :try_end_1be} :catchall_1cf

    :try_start_1be
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v13, v6}, Lads_mobile_sdk/b53;->e(Lads_mobile_sdk/b53;Ljava/lang/String;Lads_mobile_sdk/j53;Lia/c;)Ljava/lang/Comparable;

    move-result-object v1
    :try_end_1c5
    .catchall {:try_start_1be .. :try_end_1c5} :catchall_1d4

    if-ne v1, v7, :cond_1c9

    goto/16 :goto_3de

    :cond_1c9
    move-object v14, v12

    :goto_1ca
    :try_start_1ca
    check-cast v1, Lab/a;

    iget-wide v12, v1, Lab/a;->a:J

    goto :goto_1db

    :catchall_1cf
    move-exception v0

    move-object v2, v8

    move-object v3, v12

    goto/16 :goto_434

    :catchall_1d4
    move-exception v0

    goto :goto_195

    :cond_1d6
    move-wide/from16 v17, v14

    move-object v14, v12

    move-wide/from16 v12, v17

    :goto_1db
    invoke-static {v12, v13, v10, v11}, Lab/a;->c(JJ)I

    move-result v1

    if-lez v1, :cond_21f

    iput-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v14, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;
    :try_end_1e5
    .catchall {:try_start_1ca .. :try_end_1e5} :catchall_bd

    :try_start_1e5
    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;
    :try_end_1e7
    .catchall {:try_start_1e5 .. :try_end_1e7} :catchall_21a

    const/4 v1, 0x4

    :try_start_1e8
    iput v1, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-static {v12, v13, v6}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1ee
    .catchall {:try_start_1e8 .. :try_end_1ee} :catchall_bd

    if-ne v1, v7, :cond_1f2

    goto/16 :goto_3de

    :cond_1f2
    move-object v2, v8

    move-object v3, v14

    :goto_1f4
    :try_start_1f4
    new-instance v1, Lads_mobile_sdk/n01;

    iget-object v0, v0, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You must wait a few seconds before making another ad request."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_215
    .catchall {:try_start_1f4 .. :try_end_215} :catchall_aa

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_21a
    move-exception v0

    move-object/from16 v16, v14

    goto/16 :goto_ed

    :cond_21f
    :try_start_21f
    iget-object v1, v0, Lads_mobile_sdk/bb2;->c:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v14, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;
    :try_end_225
    .catchall {:try_start_21f .. :try_end_225} :catchall_bd

    :try_start_225
    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;
    :try_end_227
    .catchall {:try_start_225 .. :try_end_227} :catchall_21a

    const/4 v5, 0x5

    :try_start_228
    iput v5, v6, Lads_mobile_sdk/xa2;->l:I
    :try_end_22a
    .catchall {:try_start_228 .. :try_end_22a} :catchall_bd

    :try_start_22a
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/a;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_22e
    .catchall {:try_start_22a .. :try_end_22e} :catchall_21a

    if-ne v1, v7, :cond_232

    goto/16 :goto_3de

    :cond_232
    move-object v10, v14

    goto/16 :goto_97

    :goto_235
    :try_start_235
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_246

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_241
    .catchall {:try_start_235 .. :try_end_241} :catchall_86

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_246
    :try_start_246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v0, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v0, v11, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iget-boolean v0, v0, Lads_mobile_sdk/ex0;->w:Z

    if-nez v0, :cond_270

    iget-object v0, v11, Lads_mobile_sdk/bb2;->l:Lads_mobile_sdk/m6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lua/e;->b:Lua/a;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lua/a;->i(I)I

    move-result v0

    int-to-double v12, v0

    iget-object v0, v11, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iget-wide v14, v0, Lads_mobile_sdk/ex0;->x:D

    int-to-double v0, v1

    mul-double/2addr v14, v0

    cmpg-double v0, v12, v14

    if-gez v0, :cond_270

    const/4 v0, 0x1

    goto :goto_271

    :cond_270
    const/4 v0, 0x0

    :goto_271
    iget-object v1, v11, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iget-boolean v1, v1, Lads_mobile_sdk/ex0;->w:Z

    if-nez v1, :cond_280

    if-eqz v0, :cond_27a

    goto :goto_280

    :cond_27a
    const/4 v1, 0x0

    :goto_27b
    move-object v15, v10

    move-object v14, v11

    move-object v10, v5

    move-object v11, v8

    goto :goto_298

    :cond_280
    :goto_280
    iput-object v11, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v10, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iput-object v5, v6, Lads_mobile_sdk/xa2;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-boolean v0, v6, Lads_mobile_sdk/xa2;->i:Z

    const/4 v1, 0x6

    iput v1, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v11, v5, v6}, Lads_mobile_sdk/bb2;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_295

    goto/16 :goto_3de

    :cond_295
    :goto_295
    check-cast v1, Lads_mobile_sdk/au;
    :try_end_297
    .catchall {:try_start_246 .. :try_end_297} :catchall_86

    goto :goto_27b

    :goto_298
    :try_start_298
    iget-object v5, v14, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iget-boolean v5, v5, Lads_mobile_sdk/ex0;->w:Z

    if-eqz v5, :cond_2b0

    if-nez v1, :cond_2a8

    new-instance v1, Lads_mobile_sdk/m01;

    const-string v3, "Client side request building returned null while building URL."

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    :cond_2a8
    move-object v8, v11

    const/4 v3, 0x0

    goto :goto_2fb

    :catchall_2ab
    move-exception v0

    move-object v8, v11

    :goto_2ad
    move-object v10, v15

    goto/16 :goto_432

    :cond_2b0
    sget-object v1, Lads_mobile_sdk/s11;->G:Lads_mobile_sdk/s11;

    const/4 v5, 0x1

    invoke-static {v1, v3, v5}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1
    :try_end_2b7
    .catchall {:try_start_298 .. :try_end_2b7} :catchall_2ab

    :try_start_2b7
    iget-object v3, v14, Lads_mobile_sdk/bb2;->n:Lm8/f;

    invoke-virtual {v3, v10}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lads_mobile_sdk/zt;->j:Lads_mobile_sdk/iy;

    iget-object v8, v14, Lads_mobile_sdk/bb2;->a:Lads_mobile_sdk/yq1;

    const-string v9, "AFMA_getAdDictionary"

    iput-object v14, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v15, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    iput-object v11, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iput-object v10, v6, Lads_mobile_sdk/xa2;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v1, v6, Lads_mobile_sdk/xa2;->e:Lads_mobile_sdk/rr3;

    iput-object v1, v6, Lads_mobile_sdk/xa2;->f:Lads_mobile_sdk/rr3;

    iput-object v5, v6, Lads_mobile_sdk/xa2;->g:Lads_mobile_sdk/iy;

    iput-boolean v0, v6, Lads_mobile_sdk/xa2;->i:Z

    const/4 v12, 0x7

    iput v12, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v8, v9, v3, v6}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2da
    .catchall {:try_start_2b7 .. :try_end_2da} :catchall_3ec

    if-ne v3, v7, :cond_2de

    goto/16 :goto_3de

    :cond_2de
    move-object v8, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    :goto_2e2
    :try_start_2e2
    check-cast v1, Lads_mobile_sdk/au;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lads_mobile_sdk/iy;->a(Lads_mobile_sdk/au;)Lads_mobile_sdk/au;

    move-result-object v1

    instance-of v3, v1, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_2f6

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/i01;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_2f6
    .catchall {:try_start_2e2 .. :try_end_2f6} :catchall_70

    :cond_2f6
    const/4 v3, 0x0

    :try_start_2f7
    invoke-static {v5, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2fa
    .catchall {:try_start_2f7 .. :try_end_2fa} :catchall_3e6

    move-object v8, v11

    :goto_2fb
    :try_start_2fb
    instance-of v5, v1, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_30b

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_305
    .catchall {:try_start_2fb .. :try_end_305} :catchall_309

    invoke-static {v8, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_309
    move-exception v0

    goto :goto_2ad

    :cond_30b
    :try_start_30b
    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v1, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zt;

    if-eqz v0, :cond_34f

    iget-object v0, v1, Lads_mobile_sdk/zt;->g:Ljava/util/List;

    if-eqz v0, :cond_34f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    if-ne v0, v5, :cond_34f

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v3, v1, Lads_mobile_sdk/zt;->g:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v14, Lads_mobile_sdk/bb2;->m:Lads_mobile_sdk/lt;

    const-string v4, "CSRB A/B divergence"

    check-cast v3, Lads_mobile_sdk/as3;

    invoke-virtual {v3, v4, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v14, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    const-string v4, "gads:csrb_abtest_exception:enabled"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_34e

    goto :goto_34f

    :cond_34e
    throw v0

    :cond_34f
    :goto_34f
    new-instance v0, Lca/f;

    invoke-direct {v0, v10, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_354
    .catchall {:try_start_30b .. :try_end_354} :catchall_309

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v2, v14, Lads_mobile_sdk/bb2;->b:Lads_mobile_sdk/ka2;

    iput-object v14, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->c:Ljava/io/Closeable;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->d:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->e:Lads_mobile_sdk/rr3;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->f:Lads_mobile_sdk/rr3;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->g:Lads_mobile_sdk/iy;

    const/16 v0, 0x8

    iput v0, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v1, v6}, Lads_mobile_sdk/ka2;->a(Lads_mobile_sdk/ka2;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lads_mobile_sdk/zt;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_376

    goto :goto_3de

    :cond_376
    move-object v2, v14

    :goto_377
    check-cast v1, Lads_mobile_sdk/au;

    instance-of v0, v1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_380

    check-cast v1, Lads_mobile_sdk/i01;

    return-object v1

    :cond_380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v0, v1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ac3;

    iget-object v1, v2, Lads_mobile_sdk/bb2;->g:Lads_mobile_sdk/k;

    iput-object v2, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v0, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v1, v0, v6}, Lads_mobile_sdk/k;->a(Lads_mobile_sdk/ac3;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_39a

    goto :goto_3de

    :cond_39a
    :goto_39a
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v3, v0, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v3, v3, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iput-object v3, v1, Lads_mobile_sdk/tn1;->b:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/2addr v1, v5

    iput-boolean v1, v2, Lads_mobile_sdk/bb2;->r:Z

    iget-object v3, v2, Lads_mobile_sdk/bb2;->p:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/ab2;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v2, v1, v8}, Lads_mobile_sdk/ab2;-><init>(Lads_mobile_sdk/ac3;Lads_mobile_sdk/bb2;ZLga/e;)V

    const/4 v14, 0x3

    invoke-static {v3, v8, v4, v14}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iput-boolean v5, v2, Lads_mobile_sdk/bb2;->q:Z

    new-instance v1, Lads_mobile_sdk/ec3;

    new-instance v3, Lads_mobile_sdk/wb3;

    iget-object v4, v2, Lads_mobile_sdk/bb2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-direct {v3, v4}, Lads_mobile_sdk/wb3;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V

    const/4 v9, 0x0

    invoke-direct {v1, v3, v0, v9, v8}, Lads_mobile_sdk/ec3;-><init>(Lads_mobile_sdk/wb3;Lads_mobile_sdk/ac3;ZLads_mobile_sdk/om2;)V

    iget-object v0, v2, Lads_mobile_sdk/bb2;->f:Lads_mobile_sdk/k5;

    iput-object v1, v6, Lads_mobile_sdk/xa2;->a:Ljava/lang/Object;

    iput-object v8, v6, Lads_mobile_sdk/xa2;->b:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v6, Lads_mobile_sdk/xa2;->l:I

    invoke-virtual {v0, v1, v6}, Lads_mobile_sdk/k5;->a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;

    sget-object v0, Lca/n;->a:Lca/n;

    if-ne v0, v7, :cond_3df

    :goto_3de
    return-object v7

    :cond_3df
    move-object v0, v1

    :goto_3e0
    new-instance v1, Lads_mobile_sdk/q01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_3e6
    move-exception v0

    move-object v8, v11

    move-object/from16 v16, v15

    goto/16 :goto_ed

    :catchall_3ec
    move-exception v0

    move-object v5, v1

    move-object v8, v5

    :goto_3ef
    :try_start_3ef
    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_428

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_405

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_405

    invoke-virtual {v8, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_405

    :catchall_402
    move-exception v0

    move-object v1, v0

    goto :goto_429

    :cond_405
    :goto_405
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_420

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_418

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_412

    throw v0

    :cond_412
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_418
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_420
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_428
    throw v0
    :try_end_429
    .catchall {:try_start_3ef .. :try_end_429} :catchall_402

    :goto_429
    :try_start_429
    throw v1
    :try_end_42a
    .catchall {:try_start_429 .. :try_end_42a} :catchall_42a

    :catchall_42a
    move-exception v0

    :try_start_42b
    invoke-static {v5, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_42f
    .catchall {:try_start_42b .. :try_end_42f} :catchall_42f

    :catchall_42f
    move-exception v0

    move-object v8, v11

    goto :goto_436

    :goto_432
    move-object v15, v10

    goto :goto_436

    :goto_434
    move-object v8, v2

    move-object v15, v3

    :goto_436
    :try_start_436
    invoke-virtual {v15, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_46f

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_44c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_44c

    invoke-virtual {v15, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_44c

    :catchall_449
    move-exception v0

    move-object v1, v0

    goto :goto_470

    :cond_44c
    :goto_44c
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_467

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_45f

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_459

    throw v0

    :cond_459
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_45f
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_467
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_46f
    throw v0
    :try_end_470
    .catchall {:try_start_436 .. :try_end_470} :catchall_449

    :goto_470
    :try_start_470
    throw v1
    :try_end_471
    .catchall {:try_start_470 .. :try_end_471} :catchall_471

    :catchall_471
    move-exception v0

    invoke-static {v8, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_476
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_d9
        :pswitch_c2
        :pswitch_ad
        :pswitch_9a
        :pswitch_89
        :pswitch_73
        :pswitch_57
        :pswitch_4d
        :pswitch_40
        :pswitch_37
    .end packed-switch
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 5

    check-cast p4, Lia/c;

    invoke-static {p0, p4}, Lads_mobile_sdk/bb2;->a(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 4

    check-cast p3, Lia/c;

    invoke-static {p0, p1, p3}, Lads_mobile_sdk/bb2;->a(Lads_mobile_sdk/bb2;Lads_mobile_sdk/i01;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lia/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lads_mobile_sdk/ta2;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ta2;

    iget v3, v2, Lads_mobile_sdk/ta2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ta2;->g:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lads_mobile_sdk/ta2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ta2;-><init>(Lads_mobile_sdk/bb2;Lia/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Lads_mobile_sdk/ta2;->e:Ljava/lang/Object;

    iget v2, v8, Lads_mobile_sdk/ta2;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v9, "CSRB error: "

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_5e

    if-eq v2, v4, :cond_48

    if-ne v2, v3, :cond_41

    iget-object v2, v8, Lads_mobile_sdk/ta2;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v8, Lads_mobile_sdk/ta2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v8, Lads_mobile_sdk/ta2;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    :try_start_39
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    goto/16 :goto_f6

    :catchall_3e
    move-exception v0

    goto/16 :goto_181

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-object v2, v8, Lads_mobile_sdk/ta2;->d:Lads_mobile_sdk/rr3;

    iget-object v4, v8, Lads_mobile_sdk/ta2;->c:Lads_mobile_sdk/rr3;

    iget-object v5, v8, Lads_mobile_sdk/ta2;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;

    iget-object v6, v8, Lads_mobile_sdk/ta2;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/bb2;

    :try_start_54
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_5a

    move-object v12, v4

    :goto_58
    move-object v4, v5

    goto :goto_82

    :catchall_5a
    move-exception v0

    move-object v3, v4

    goto/16 :goto_181

    :cond_5e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v0, Lads_mobile_sdk/s11;->G:Lads_mobile_sdk/s11;

    sget-object v2, Lda/u;->a:Lda/u;

    invoke-static {v0, v2, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_69
    iget-object v0, v1, Lads_mobile_sdk/bb2;->a:Lads_mobile_sdk/yq1;

    iput-object v1, v8, Lads_mobile_sdk/ta2;->a:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v8, Lads_mobile_sdk/ta2;->b:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/ta2;->c:Lads_mobile_sdk/rr3;

    iput-object v2, v8, Lads_mobile_sdk/ta2;->d:Lads_mobile_sdk/rr3;

    iput v4, v8, Lads_mobile_sdk/ta2;->g:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/yq1;->e(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7b
    .catchall {:try_start_69 .. :try_end_7b} :catchall_18a

    if-ne v0, v11, :cond_7f

    goto/16 :goto_f4

    :cond_7f
    move-object v6, v1

    move-object v12, v2

    goto :goto_58

    :goto_82
    :try_start_82
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v5, v0, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_ac

    check-cast v0, Lads_mobile_sdk/i01;

    new-instance v13, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0xf7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v13, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    goto/16 :goto_172

    :catchall_a9
    move-exception v0

    goto/16 :goto_187

    :cond_ac
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v0, v6, Lads_mobile_sdk/bb2;->h:Lads_mobile_sdk/j43;

    iget-object v5, v6, Lads_mobile_sdk/bb2;->k:Lads_mobile_sdk/ex0;

    iget-object v6, v5, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ix;

    iget-object v5, v5, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/ix;

    check-cast v6, Lads_mobile_sdk/yw0;

    iget-object v6, v6, Lads_mobile_sdk/yw0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/yp2;

    move-object v7, v5

    check-cast v7, Lads_mobile_sdk/yw0;

    iget-object v7, v7, Lads_mobile_sdk/yw0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/hj2;

    check-cast v5, Lads_mobile_sdk/yw0;

    iget-object v5, v5, Lads_mobile_sdk/yw0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iput-object v4, v8, Lads_mobile_sdk/ta2;->a:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/ta2;->b:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/ta2;->c:Lads_mobile_sdk/rr3;

    iput-object v10, v8, Lads_mobile_sdk/ta2;->d:Lads_mobile_sdk/rr3;

    iput v3, v8, Lads_mobile_sdk/ta2;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/j43;->a(Lads_mobile_sdk/j43;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;Lads_mobile_sdk/yp2;Lads_mobile_sdk/hj2;Ljava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f2
    .catchall {:try_start_82 .. :try_end_f2} :catchall_a9

    if-ne v0, v11, :cond_f5

    :goto_f4
    return-object v11

    :cond_f5
    move-object v3, v12

    :goto_f6
    :try_start_f6
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v5, v0, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_151

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/q01;

    iget-object v5, v5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/zt;

    iget-object v12, v5, Lads_mobile_sdk/zt;->e:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/q01;

    iget-object v5, v5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/zt;

    iget-object v13, v5, Lads_mobile_sdk/zt;->a:Ljava/util/List;

    if-eqz v13, :cond_121

    const-string v14, ","

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_122

    :cond_121
    move-object v14, v10

    :goto_122
    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/q01;

    iget-object v5, v5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/zt;

    iget-object v13, v5, Lads_mobile_sdk/zt;->c:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/q01;

    iget-object v5, v5, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/zt;

    iget-boolean v5, v5, Lads_mobile_sdk/zt;->d:Z

    iget-object v6, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->requestId:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/q01;

    iget-object v7, v7, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/zt;

    iget-object v7, v7, Lads_mobile_sdk/zt;->f:Ljava/lang/String;

    new-instance v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v18, 0x41

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    goto :goto_171

    :cond_151
    instance-of v5, v0, Lads_mobile_sdk/i01;

    if-eqz v5, :cond_171

    new-instance v11, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0xf7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->clientRequestBuildingData:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/ClientRequestBuildingData;
    :try_end_171
    .catchall {:try_start_f6 .. :try_end_171} :catchall_3e

    :cond_171
    :goto_171
    move-object v12, v3

    :goto_172
    :try_start_172
    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_17d

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/i01;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_17d
    .catchall {:try_start_172 .. :try_end_17d} :catchall_a9

    :cond_17d
    invoke-static {v2, v10}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_181
    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    goto :goto_18c

    :goto_187
    move-object v3, v2

    move-object v2, v12

    goto :goto_18c

    :catchall_18a
    move-exception v0

    move-object v3, v2

    :goto_18c
    :try_start_18c
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v4, v0, Lads_mobile_sdk/bu;

    if-nez v4, :cond_1c5

    instance-of v4, v0, Lbb/f2;

    if-nez v4, :cond_1a2

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1a2

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1a2

    :catchall_19f
    move-exception v0

    move-object v2, v0

    goto :goto_1c6

    :cond_1a2
    :goto_1a2
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1bd

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b5

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1af

    throw v0

    :cond_1af
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1b5
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_1bd
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_1c5
    throw v0
    :try_end_1c6
    .catchall {:try_start_18c .. :try_end_1c6} :catchall_19f

    :goto_1c6
    :try_start_1c6
    throw v2
    :try_end_1c7
    .catchall {:try_start_1c6 .. :try_end_1c7} :catchall_1c7

    :catchall_1c7
    move-exception v0

    invoke-static {v3, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/bb2;->b(Lads_mobile_sdk/bb2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
