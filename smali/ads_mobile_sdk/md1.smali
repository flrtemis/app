.class public final Lads_mobile_sdk/md1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;
.implements Lads_mobile_sdk/fg;


# instance fields
.field public final a:Lads_mobile_sdk/if1;

.field public final b:Lads_mobile_sdk/j53;

.field public final c:Ljava/util/Optional;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lads_mobile_sdk/ly;

.field public final g:Lm8/f;

.field public final h:Lads_mobile_sdk/ex0;

.field public final i:Ljava/util/Optional;

.field public j:Ljava/lang/String;

.field public final k:Lkb/c;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lm8/l;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lm8/l;

.field public t:Lm8/l;

.field public u:Lads_mobile_sdk/i01;

.field public v:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

.field public w:J

.field public volatile x:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/j53;Ljava/util/Optional;Ljava/lang/String;ZLads_mobile_sdk/ly;Lm8/f;Lads_mobile_sdk/ex0;Ljava/util/Optional;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iput-object p2, p0, Lads_mobile_sdk/md1;->b:Lads_mobile_sdk/j53;

    iput-object p3, p0, Lads_mobile_sdk/md1;->c:Ljava/util/Optional;

    iput-object p4, p0, Lads_mobile_sdk/md1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lads_mobile_sdk/md1;->e:Z

    iput-object p6, p0, Lads_mobile_sdk/md1;->f:Lads_mobile_sdk/ly;

    iput-object p7, p0, Lads_mobile_sdk/md1;->g:Lm8/f;

    iput-object p8, p0, Lads_mobile_sdk/md1;->h:Lads_mobile_sdk/ex0;

    iput-object p9, p0, Lads_mobile_sdk/md1;->i:Ljava/util/Optional;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    const/4 p1, 0x1

    iput p1, p0, Lads_mobile_sdk/md1;->l:I

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/md1;->o:Lm8/l;

    const-string p1, ""

    iput-object p1, p0, Lads_mobile_sdk/md1;->p:Ljava/lang/String;

    iput-object p1, p0, Lads_mobile_sdk/md1;->q:Ljava/lang/String;

    iput-object p1, p0, Lads_mobile_sdk/md1;->r:Ljava/lang/String;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/md1;->s:Lm8/l;

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/md1;->t:Lm8/l;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/md1;->w:J

    return-void
.end method

.method public static a(Lads_mobile_sdk/md1;Lads_mobile_sdk/ec3;Lia/c;)Ljava/lang/Object;
    .registers 13

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p2, Lads_mobile_sdk/id1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/id1;

    iget v2, v1, Lads_mobile_sdk/id1;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/id1;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/id1;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/id1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/id1;->d:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/id1;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4a

    if-eq v3, v5, :cond_3e

    if-ne v3, v4, :cond_37

    iget-object p0, v1, Lads_mobile_sdk/id1;->c:Lkb/a;

    iget-object p1, v1, Lads_mobile_sdk/id1;->b:Lads_mobile_sdk/ec3;

    iget-object v1, v1, Lads_mobile_sdk/id1;->a:Lads_mobile_sdk/md1;

    :try_start_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    goto/16 :goto_a1

    :catchall_34
    move-exception p1

    goto/16 :goto_c0

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget-object p0, v1, Lads_mobile_sdk/id1;->c:Lkb/a;

    iget-object p1, v1, Lads_mobile_sdk/id1;->b:Lads_mobile_sdk/ec3;

    iget-object v3, v1, Lads_mobile_sdk/id1;->a:Lads_mobile_sdk/md1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_63

    :cond_4a
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lads_mobile_sdk/md1;->x:Z

    if-nez p2, :cond_52

    return-object v0

    :cond_52
    iget-object p2, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/id1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v1, Lads_mobile_sdk/id1;->b:Lads_mobile_sdk/ec3;

    iput-object p2, v1, Lads_mobile_sdk/id1;->c:Lkb/a;

    iput v5, v1, Lads_mobile_sdk/id1;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_63

    goto :goto_9c

    :cond_63
    :goto_63
    :try_start_63
    iget-object v3, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v3, v3, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v7, v3, Lads_mobile_sdk/zy;->f:Lm8/l;

    iput-object v7, p0, Lads_mobile_sdk/md1;->o:Lm8/l;

    iget-object v7, v3, Lads_mobile_sdk/zy;->c:Ljava/lang/String;

    iput-object v7, p0, Lads_mobile_sdk/md1;->p:Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/zy;->b:Ljava/lang/String;

    iput-object v7, p0, Lads_mobile_sdk/md1;->r:Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/zy;->i:Lm8/l;

    iput-object v7, p0, Lads_mobile_sdk/md1;->s:Lm8/l;

    iget-object v7, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iget-object v3, v3, Lads_mobile_sdk/zy;->e:Lm8/l;

    invoke-virtual {v3}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v8, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v8, v8, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v8, v8, Lads_mobile_sdk/zy;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    iput-object p0, v1, Lads_mobile_sdk/id1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v1, Lads_mobile_sdk/id1;->b:Lads_mobile_sdk/ec3;

    iput-object p2, v1, Lads_mobile_sdk/id1;->c:Lkb/a;

    iput v4, v1, Lads_mobile_sdk/id1;->f:I

    invoke-virtual {v7, v3, v1}, Lads_mobile_sdk/if1;->a(ILia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9a
    .catchall {:try_start_63 .. :try_end_9a} :catchall_be

    if-ne v1, v2, :cond_9d

    :goto_9c
    return-object v2

    :cond_9d
    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_a1
    :try_start_a1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b6

    iget-object p1, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object p1, p1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object p2, p1, Lads_mobile_sdk/zy;->e:Lm8/l;

    iput-object p2, v1, Lads_mobile_sdk/md1;->t:Lm8/l;

    iget-object p1, p1, Lads_mobile_sdk/zy;->d:Ljava/lang/String;

    iput-object p1, v1, Lads_mobile_sdk/md1;->q:Ljava/lang/String;

    goto :goto_b8

    :cond_b6
    iput-boolean v5, v1, Lads_mobile_sdk/md1;->m:Z
    :try_end_b8
    .catchall {:try_start_a1 .. :try_end_b8} :catchall_34

    :goto_b8
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_be
    move-exception p1

    move-object p0, p2

    :goto_c0
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/md1;Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lia/c;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p3, Lads_mobile_sdk/gd1;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/gd1;

    iget v2, v1, Lads_mobile_sdk/gd1;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/gd1;->g:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/gd1;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/gd1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p3, v1, Lads_mobile_sdk/gd1;->e:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/gd1;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_3c

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_30

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_36
    iget-object p0, v1, Lads_mobile_sdk/gd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_98

    :cond_3c
    iget-object p0, v1, Lads_mobile_sdk/gd1;->d:Lkb/c;

    iget-object p2, v1, Lads_mobile_sdk/gd1;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object p1, v1, Lads_mobile_sdk/gd1;->b:Lads_mobile_sdk/i01;

    iget-object v3, v1, Lads_mobile_sdk/gd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v3

    goto :goto_65

    :cond_4a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lads_mobile_sdk/md1;->x:Z

    if-nez p3, :cond_52

    goto :goto_a8

    :cond_52
    iget-object p3, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/gd1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v1, Lads_mobile_sdk/gd1;->b:Lads_mobile_sdk/i01;

    iput-object p2, v1, Lads_mobile_sdk/gd1;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput-object p3, v1, Lads_mobile_sdk/gd1;->d:Lkb/c;

    iput v6, v1, Lads_mobile_sdk/gd1;->g:I

    invoke-virtual {p3, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_65

    goto :goto_a7

    :cond_65
    :goto_65
    :try_start_65
    iput v4, p0, Lads_mobile_sdk/md1;->l:I

    iput-object p1, p0, Lads_mobile_sdk/md1;->u:Lads_mobile_sdk/i01;

    iput-object p2, p0, Lads_mobile_sdk/md1;->v:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/md1;->f:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object v3, Lab/c;->d:Lab/c;

    invoke-static {p1, p2, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/md1;->w:J
    :try_end_7e
    .catchall {:try_start_65 .. :try_end_7e} :catchall_af

    invoke-virtual {p3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iget-object p2, p0, Lads_mobile_sdk/md1;->j:Ljava/lang/String;

    if-eqz p2, :cond_a9

    iput-object p0, v1, Lads_mobile_sdk/gd1;->a:Lads_mobile_sdk/md1;

    iput-object v7, v1, Lads_mobile_sdk/gd1;->b:Lads_mobile_sdk/i01;

    iput-object v7, v1, Lads_mobile_sdk/gd1;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput-object v7, v1, Lads_mobile_sdk/gd1;->d:Lkb/c;

    iput v5, v1, Lads_mobile_sdk/gd1;->g:I

    invoke-virtual {p1, p2, p0, v1}, Lads_mobile_sdk/if1;->a(Ljava/lang/String;Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_98

    goto :goto_a7

    :cond_98
    :goto_98
    iget-object p0, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iput-object v7, v1, Lads_mobile_sdk/gd1;->a:Lads_mobile_sdk/md1;

    iput v4, v1, Lads_mobile_sdk/gd1;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lads_mobile_sdk/if1;->d(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a8

    :goto_a7
    return-object v2

    :cond_a8
    :goto_a8
    return-object v0

    :cond_a9
    const-string p0, "adUnitId"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :catchall_af
    move-exception p0

    invoke-virtual {p3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/md1;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lia/c;)Ljava/lang/Object;
    .registers 13

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p2, Lads_mobile_sdk/hd1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/hd1;

    iget v2, v1, Lads_mobile_sdk/hd1;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/hd1;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/hd1;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/hd1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/hd1;->d:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/hd1;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_48

    if-eq v3, v6, :cond_3c

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_30

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_36
    iget-object p0, v1, Lads_mobile_sdk/hd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_90

    :cond_3c
    iget-object p0, v1, Lads_mobile_sdk/hd1;->c:Lkb/c;

    iget-object p1, v1, Lads_mobile_sdk/hd1;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v3, v1, Lads_mobile_sdk/hd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_61

    :cond_48
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lads_mobile_sdk/md1;->x:Z

    if-nez p2, :cond_50

    goto :goto_a0

    :cond_50
    iget-object p2, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/hd1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v1, Lads_mobile_sdk/hd1;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput-object p2, v1, Lads_mobile_sdk/hd1;->c:Lkb/c;

    iput v6, v1, Lads_mobile_sdk/hd1;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_61

    goto :goto_9f

    :cond_61
    :goto_61
    :try_start_61
    iput v5, p0, Lads_mobile_sdk/md1;->l:I

    iput-object p1, p0, Lads_mobile_sdk/md1;->v:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/md1;->f:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v8, v9, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v8

    iput-wide v8, p0, Lads_mobile_sdk/md1;->w:J
    :try_end_78
    .catchall {:try_start_61 .. :try_end_78} :catchall_a7

    invoke-virtual {p2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iget-object p2, p0, Lads_mobile_sdk/md1;->j:Ljava/lang/String;

    if-eqz p2, :cond_a1

    iput-object p0, v1, Lads_mobile_sdk/hd1;->a:Lads_mobile_sdk/md1;

    iput-object v7, v1, Lads_mobile_sdk/hd1;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iput-object v7, v1, Lads_mobile_sdk/hd1;->c:Lkb/c;

    iput v5, v1, Lads_mobile_sdk/hd1;->f:I

    invoke-virtual {p1, p2, p0, v1}, Lads_mobile_sdk/if1;->a(Ljava/lang/String;Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_90

    goto :goto_9f

    :cond_90
    :goto_90
    iget-object p0, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iput-object v7, v1, Lads_mobile_sdk/hd1;->a:Lads_mobile_sdk/md1;

    iput v4, v1, Lads_mobile_sdk/hd1;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lads_mobile_sdk/if1;->d(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a0

    :goto_9f
    return-object v2

    :cond_a0
    :goto_a0
    return-object v0

    :cond_a1
    const-string p0, "adUnitId"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v7

    :catchall_a7
    move-exception p0

    invoke-virtual {p2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/fd1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/fd1;

    iget v1, v0, Lads_mobile_sdk/fd1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/fd1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/fd1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/fd1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/fd1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/fd1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/fd1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/fd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/fd1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v0, Lads_mobile_sdk/fd1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/fd1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iput-boolean v2, p0, Lads_mobile_sdk/md1;->n:Z

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_4f

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_4f
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p1, Lads_mobile_sdk/jd1;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/jd1;

    iget v2, v1, Lads_mobile_sdk/jd1;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/jd1;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/jd1;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/jd1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/jd1;->c:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/jd1;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_35

    if-ne v3, v4, :cond_2e

    iget-object p0, v1, Lads_mobile_sdk/jd1;->b:Ljava/lang/String;

    iget-object v1, v1, Lads_mobile_sdk/jd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a6

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/md1;->c:Ljava/util/Optional;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const/4 v3, 0x0

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    goto :goto_49

    :cond_48
    move-object p1, v3

    :goto_49
    const/4 v5, 0x0

    if-nez p1, :cond_4e

    move v6, v4

    goto :goto_4f

    :cond_4e
    move v6, v5

    :goto_4f
    iget-object v7, p0, Lads_mobile_sdk/md1;->i:Ljava/util/Optional;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    if-nez v7, :cond_67

    iget-object v7, p0, Lads_mobile_sdk/md1;->c:Ljava/util/Optional;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    if-eqz v8, :cond_66

    check-cast v7, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    goto :goto_67

    :cond_66
    move-object v7, v3

    :cond_67
    :goto_67
    if-eqz v7, :cond_6d

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/x11;

    move-result-object v3

    :cond_6d
    sget-object v7, Lads_mobile_sdk/x11;->k:Lads_mobile_sdk/x11;

    if-ne v3, v7, :cond_73

    move v3, v4

    goto :goto_74

    :cond_73
    move v3, v5

    :goto_74
    iget-object v7, p0, Lads_mobile_sdk/md1;->h:Lads_mobile_sdk/ex0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v10, "gads:inspector:s2s_enabled"

    invoke-virtual {v7, v10, v8, v9}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8b

    if-eqz v3, :cond_8b

    move v5, v4

    :cond_8b
    if-eqz v6, :cond_90

    if-nez v5, :cond_90

    goto :goto_c0

    :cond_90
    iget-object v3, p0, Lads_mobile_sdk/md1;->a:Lads_mobile_sdk/if1;

    iput-object p0, v1, Lads_mobile_sdk/jd1;->a:Lads_mobile_sdk/md1;

    iput-object p1, v1, Lads_mobile_sdk/jd1;->b:Ljava/lang/String;

    iput v4, v1, Lads_mobile_sdk/jd1;->e:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a2

    return-object v2

    :cond_a2
    move-object v11, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v11

    :goto_a6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c0

    if-nez p0, :cond_bc

    iget-object p0, v1, Lads_mobile_sdk/md1;->b:Lads_mobile_sdk/j53;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SERVER_TO_SERVER_AD_UNIT_"

    invoke-static {p1, p0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_bc
    iput-object p0, v1, Lads_mobile_sdk/md1;->j:Ljava/lang/String;

    iput-boolean v4, v1, Lads_mobile_sdk/md1;->x:Z

    :cond_c0
    :goto_c0
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 5

    check-cast p4, Lia/c;

    invoke-static {p0, p3, p4}, Lads_mobile_sdk/md1;->a(Lads_mobile_sdk/md1;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ec3;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/md1;->a(Lads_mobile_sdk/md1;Lads_mobile_sdk/ec3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;
    .registers 4

    check-cast p3, Lia/c;

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/md1;->a(Lads_mobile_sdk/md1;Lads_mobile_sdk/i01;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)Lm8/l;
    .registers 15

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "winningAdapterClassName"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lads_mobile_sdk/md1;->w:J

    sget v3, Lab/a;->d:I

    sget-object v3, Lab/c;->e:Lab/c;

    invoke-static {v1, v2, v3}, Lab/a;->l(JLab/c;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "responseSecsSinceEpoch"

    invoke-virtual {v0, v2, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "responseId"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->p:Ljava/lang/String;

    const-string v2, "adRequestUrl"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->r:Ljava/lang/String;

    const-string v2, "postBody"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->q:Ljava/lang/String;

    const-string v2, "adResponseBody"

    invoke-virtual {v0, v2, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lads_mobile_sdk/md1;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasExceededMemoryLimit"

    invoke-virtual {v0, v2, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->t:Lm8/l;

    const-string v2, "adResponseHeaders"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->s:Lm8/l;

    const-string v2, "transactionExtras"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->o:Lm8/l;

    const-string v2, "biddingData"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v1, Lm8/h;

    invoke-direct {v1}, Lm8/h;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getAdSourceResponses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "underlyingError"

    const-string v5, "errorDescription"

    const-string v6, "errorCode"

    const-string v7, "errorDomain"

    sget-object v8, Lm8/k;->a:Lm8/k;

    if-eqz v3, :cond_106

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "adapterClassName"

    invoke-virtual {v9, v11, v10}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getLatencyMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "latencyMillis"

    invoke-virtual {v9, v11, v10}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v10

    sget-object v11, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_a3
    iget-object v11, p0, Lads_mobile_sdk/md1;->g:Lm8/f;

    invoke-virtual {v11, v10}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-class v12, Lm8/l;

    invoke-virtual {v11, v12, v10}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm8/l;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b1} :catch_b2

    goto :goto_cb

    :catch_b2
    move-exception v10

    invoke-static {v10}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_c7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_cb
    if-nez v10, :cond_d2

    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    :cond_d2
    const-string v11, "credentials"

    invoke-virtual {v9, v11, v10}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdError()Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    move-result-object v3

    if-nez v3, :cond_de

    goto :goto_fc

    :cond_de
    new-instance v10, Lm8/l;

    invoke-direct {v10}, Lm8/l;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getDomain()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getCode()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v8}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    move-object v8, v10

    :goto_fc
    const-string v3, "error"

    invoke-virtual {v9, v3, v8}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v1, v9}, Lm8/h;->r(Lm8/i;)V

    goto/16 :goto_6c

    :cond_106
    const-string v2, "adNetworks"

    invoke-virtual {v0, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    iget-object v1, p0, Lads_mobile_sdk/md1;->u:Lads_mobile_sdk/i01;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;->getAdSourceResponses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_149

    if-eqz v1, :cond_149

    new-instance p1, Lm8/h;

    invoke-direct {p1}, Lm8/h;-><init>()V

    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    const-string v3, "com.google.android.libraries.ads.mobile.sdk"

    invoke-virtual {v2, v7, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lads_mobile_sdk/i01;->a()I

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v8}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {p1, v2}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "errors"

    invoke-virtual {v0, v1, p1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_149
    return-object v0
.end method

.method public final b(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/kd1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/kd1;

    iget v1, v0, Lads_mobile_sdk/kd1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kd1;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/kd1;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/kd1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/kd1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kd1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object v1, v0, Lads_mobile_sdk/kd1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/kd1;->a:Lads_mobile_sdk/md1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/kd1;->a:Lads_mobile_sdk/md1;

    iget-object v1, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/kd1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/kd1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    const/4 p1, 0x0

    :try_start_48
    iget v0, v0, Lads_mobile_sdk/md1;->l:I

    if-eq v0, v2, :cond_4d

    goto :goto_4e

    :cond_4d
    const/4 v2, 0x0

    :goto_4e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_48 .. :try_end_52} :catchall_56

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_56
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/md1;->b(Lads_mobile_sdk/md1;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/ld1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ld1;

    iget v1, v0, Lads_mobile_sdk/ld1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ld1;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/ld1;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ld1;-><init>(Lads_mobile_sdk/md1;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/ld1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ld1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object v1, v0, Lads_mobile_sdk/ld1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ld1;->a:Lads_mobile_sdk/md1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ld1;->a:Lads_mobile_sdk/md1;

    iget-object v1, p0, Lads_mobile_sdk/md1;->k:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ld1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ld1;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    const/4 p1, 0x0

    :try_start_48
    new-instance v2, Lm8/l;

    invoke-direct {v2}, Lm8/l;-><init>()V

    const-string v3, "state"

    iget v4, v0, Lads_mobile_sdk/md1;->l:I

    iget-boolean v5, v0, Lads_mobile_sdk/md1;->e:Z

    const/4 v6, 0x1

    if-eq v4, v6, :cond_64

    const/4 v6, 0x2

    if-eq v4, v6, :cond_61

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5f

    const-string v4, "AD_LOAD_FAILED"

    goto :goto_66

    :cond_5f
    const/4 v0, 0x0

    throw v0

    :cond_61
    const-string v4, "AD_LOADED"

    goto :goto_66

    :cond_64
    const-string v4, "AD_REQUESTED"

    :goto_66
    invoke-virtual {v2, v3, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "format"

    iget-object v4, v0, Lads_mobile_sdk/md1;->b:Lads_mobile_sdk/j53;

    iget-object v4, v4, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "isOutOfContext"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_94

    const-string v3, "shown"

    iget-boolean v4, v0, Lads_mobile_sdk/md1;->n:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_94

    :catchall_92
    move-exception v0

    goto :goto_a5

    :cond_94
    :goto_94
    iget-object v3, v0, Lads_mobile_sdk/md1;->v:Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    if-eqz v3, :cond_a1

    const-string v4, "responseInfo"

    invoke-virtual {v0, v3}, Lads_mobile_sdk/md1;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)Lm8/l;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V
    :try_end_a1
    .catchall {:try_start_48 .. :try_end_a1} :catchall_92

    :cond_a1
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_a5
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
