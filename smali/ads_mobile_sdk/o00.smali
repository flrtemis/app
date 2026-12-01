.class public final Lads_mobile_sdk/o00;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;


# instance fields
.field public final c:Lga/i;

.field public final d:Lbb/e0;

.field public final e:Landroid/content/Context;

.field public final f:Lads_mobile_sdk/ja1;

.field public final g:Ljava/lang/String;

.field public final h:Lads_mobile_sdk/yq1;

.field public final i:Lads_mobile_sdk/pn;

.field public final j:Lads_mobile_sdk/hf;

.field public final k:Lads_mobile_sdk/lt;

.field public final l:Lads_mobile_sdk/ly;

.field public final m:Lads_mobile_sdk/ex0;

.field public final n:Lads_mobile_sdk/g83;

.field public final o:Lads_mobile_sdk/g30;

.field public final p:Lads_mobile_sdk/q4;

.field public final q:Lads_mobile_sdk/o21;

.field public final r:Lads_mobile_sdk/lf;

.field public final s:Lkb/c;

.field public t:Z

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Lga/i;Lbb/e0;Landroid/content/Context;Lads_mobile_sdk/ja1;Ljava/lang/String;Lads_mobile_sdk/yq1;Lads_mobile_sdk/pn;Lads_mobile_sdk/hf;Lads_mobile_sdk/lt;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/g30;Lads_mobile_sdk/q4;Lads_mobile_sdk/o21;Lads_mobile_sdk/lf;)V
    .registers 19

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

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/o00;->c:Lga/i;

    iput-object p2, p0, Lads_mobile_sdk/o00;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/o00;->e:Landroid/content/Context;

    iput-object p4, p0, Lads_mobile_sdk/o00;->f:Lads_mobile_sdk/ja1;

    iput-object p5, p0, Lads_mobile_sdk/o00;->g:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/o00;->h:Lads_mobile_sdk/yq1;

    iput-object p7, p0, Lads_mobile_sdk/o00;->i:Lads_mobile_sdk/pn;

    iput-object p8, p0, Lads_mobile_sdk/o00;->j:Lads_mobile_sdk/hf;

    iput-object p9, p0, Lads_mobile_sdk/o00;->k:Lads_mobile_sdk/lt;

    iput-object p10, p0, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    iput-object p11, p0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    iput-object p12, p0, Lads_mobile_sdk/o00;->n:Lads_mobile_sdk/g83;

    iput-object p13, p0, Lads_mobile_sdk/o00;->o:Lads_mobile_sdk/g30;

    move-object/from16 p1, p14

    iput-object p1, p0, Lads_mobile_sdk/o00;->p:Lads_mobile_sdk/q4;

    move-object/from16 p1, p15

    iput-object p1, p0, Lads_mobile_sdk/o00;->q:Lads_mobile_sdk/o21;

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/o00;->r:Lads_mobile_sdk/lf;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/o00;->s:Lkb/c;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/o00;->u:J

    iput-wide p1, p0, Lads_mobile_sdk/o00;->v:J

    return-void
.end method

.method public static a(Lads_mobile_sdk/o00;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/h00;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/h00;

    iget v1, v0, Lads_mobile_sdk/h00;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h00;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/h00;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/h00;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/h00;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iput v2, v0, Lads_mobile_sdk/h00;->c:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/o00;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p2, p0, :cond_3e

    return-object p0

    :cond_3e
    :goto_3e
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/o00;Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    instance-of v1, p2, Lads_mobile_sdk/b00;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/b00;

    iget v2, v1, Lads_mobile_sdk/b00;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/b00;->h:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/b00;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/b00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/b00;->f:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/b00;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_4e

    if-eq v2, v4, :cond_40

    if-ne v2, v3, :cond_39

    iget p0, v1, Lads_mobile_sdk/b00;->d:I

    iget-wide v6, v1, Lads_mobile_sdk/b00;->e:J

    iget p1, v1, Lads_mobile_sdk/b00;->c:I

    iget-object v0, v1, Lads_mobile_sdk/b00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iget-object v2, v1, Lads_mobile_sdk/b00;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_35
    move p2, p1

    move-object p1, v0

    goto/16 :goto_bf

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    iget p0, v1, Lads_mobile_sdk/b00;->d:I

    iget-wide v6, v1, Lads_mobile_sdk/b00;->e:J

    iget p1, v1, Lads_mobile_sdk/b00;->c:I

    iget-object v0, v1, Lads_mobile_sdk/b00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iget-object v2, v1, Lads_mobile_sdk/b00;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_4e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p2, "gads:cld_request_retries"

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, Lads_mobile_sdk/mb;->f(Lads_mobile_sdk/ex0;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ir;->a$21:Lads_mobile_sdk/ir;

    invoke-virtual {v0, p2, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget v6, Lab/a;->d:I

    const/4 v6, 0x5

    sget-object v7, Lab/c;->e:Lab/c;

    invoke-static {v6, v7}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    const-string v7, "gads:cld_request_throttle_interval_ms"

    invoke-virtual {v0, v7, v8, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v6, v0, Lab/a;->a:J

    if-ltz p2, :cond_cc

    :goto_80
    iput-object p0, v1, Lads_mobile_sdk/b00;->a:Lads_mobile_sdk/o00;

    iput-object p1, v1, Lads_mobile_sdk/b00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput p2, v1, Lads_mobile_sdk/b00;->c:I

    iput-wide v6, v1, Lads_mobile_sdk/b00;->e:J

    iput v2, v1, Lads_mobile_sdk/b00;->d:I

    iput v4, v1, Lads_mobile_sdk/b00;->h:I

    invoke-virtual {p0, p1, v1}, Lads_mobile_sdk/o00;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_93

    goto :goto_be

    :cond_93
    move v9, v2

    move-object v2, p0

    move p0, v9

    move-object v9, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v9

    :goto_9a
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v8, p2, Lads_mobile_sdk/q01;

    if-eqz v8, :cond_a1

    goto :goto_ab

    :cond_a1
    instance-of v8, p2, Lads_mobile_sdk/i01;

    if-eqz v8, :cond_ac

    iget-boolean v8, v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->isCalledFromInit:Z

    if-eqz v8, :cond_ab

    if-ne p0, p1, :cond_ac

    :cond_ab
    :goto_ab
    return-object p2

    :cond_ac
    iput-object v2, v1, Lads_mobile_sdk/b00;->a:Lads_mobile_sdk/o00;

    iput-object v0, v1, Lads_mobile_sdk/b00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput p1, v1, Lads_mobile_sdk/b00;->c:I

    iput-wide v6, v1, Lads_mobile_sdk/b00;->e:J

    iput p0, v1, Lads_mobile_sdk/b00;->d:I

    iput v3, v1, Lads_mobile_sdk/b00;->h:I

    invoke-static {v6, v7, v1}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_35

    :goto_be
    return-object v5

    :goto_bf
    const/4 v0, 0x3

    invoke-static {v0, v6, v7}, Lab/a;->i(IJ)J

    move-result-wide v6

    if-eq p0, p2, :cond_cc

    add-int/lit8 p0, p0, 0x1

    move-object v9, v2

    move v2, p0

    move-object p0, v9

    goto :goto_80

    :cond_cc
    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "Failed to successfully fetch app settings after all retries."

    invoke-direct {p0, p1, v4}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/o00;Lia/c;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lads_mobile_sdk/m00;

    if-eqz v1, :cond_18

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/m00;

    iget v2, v1, Lads_mobile_sdk/m00;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_18

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/m00;->d:I

    goto :goto_1d

    :cond_18
    new-instance v1, Lads_mobile_sdk/m00;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/m00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_1d
    iget-object p1, v1, Lads_mobile_sdk/m00;->b:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/m00;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2c

    iget-object p0, v1, Lads_mobile_sdk/m00;->a:Lads_mobile_sdk/o00;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lads_mobile_sdk/o00;->t:Z

    if-eqz p1, :cond_3d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3d
    iget-object p1, p0, Lads_mobile_sdk/o00;->i:Lads_mobile_sdk/pn;

    iput-object p0, v1, Lads_mobile_sdk/m00;->a:Lads_mobile_sdk/o00;

    iput v3, v1, Lads_mobile_sdk/m00;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lads_mobile_sdk/pn;->c(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5a
    iget-wide v1, p0, Lads_mobile_sdk/o00;->u:J

    iget-object p1, p0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    iget-object v3, p0, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    const-wide/16 v4, 0x0

    invoke-static {v1, v2, v4, v5}, Lab/a;->d(JJ)Z

    move-result v1

    sget-object v2, Lab/c;->d:Lab/c;

    if-nez v1, :cond_9d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    iget-wide v8, p0, Lads_mobile_sdk/o00;->u:J

    invoke-static {v6, v7, v8, v9}, Lab/a;->g(JJ)J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    sget-object v8, Lab/c;->e:Lab/c;

    invoke-static {v1, v8}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v1, Lab/a;

    invoke-direct {v1, v8, v9}, Lab/a;-><init>(J)V

    const-string v8, "gads:fetch_app_settings_using_cld:throttle_interval_ms"

    invoke-virtual {p1, v8, v1, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/a;

    iget-wide v8, v1, Lab/a;->a:J

    invoke-static {v6, v7, v8, v9}, Lab/a;->c(JJ)I

    move-result v1

    if-gez v1, :cond_9d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9d
    iget-wide v6, p0, Lads_mobile_sdk/o00;->v:J

    invoke-static {v6, v7, v4, v5}, Lab/a;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_d8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide v1

    iget-wide v3, p0, Lads_mobile_sdk/o00;->v:J

    invoke-static {v1, v2, v3, v4}, Lab/a;->g(JJ)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    sget-object v3, Lab/c;->g:Lab/c;

    invoke-static {p0, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v3

    new-instance p0, Lab/a;

    invoke-direct {p0, v3, v4}, Lab/a;-><init>(J)V

    const-string v3, "gads:fetch_app_settings_using_cld:refresh_interval_ms"

    invoke-virtual {p1, v3, p0, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab/a;

    iget-wide p0, p0, Lab/a;->a:J

    invoke-static {v1, v2, p0, p1}, Lab/a;->c(JJ)I

    move-result p0

    if-gez p0, :cond_d8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/o00;ZLjava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v9, v0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    iget-object v2, v0, Lads_mobile_sdk/o00;->e:Landroid/content/Context;

    instance-of v3, v1, Lads_mobile_sdk/zz;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/zz;

    iget v4, v3, Lads_mobile_sdk/zz;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/zz;->f:I

    :goto_1a
    move-object v10, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Lads_mobile_sdk/zz;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/zz;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    goto :goto_1a

    :goto_22
    iget-object v1, v10, Lads_mobile_sdk/zz;->d:Ljava/lang/Object;

    iget v3, v10, Lads_mobile_sdk/zz;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_60

    if-eq v3, v14, :cond_54

    if-eq v3, v13, :cond_48

    if-ne v3, v12, :cond_41

    iget-boolean v0, v10, Lads_mobile_sdk/zz;->c:Z

    iget-object v2, v10, Lads_mobile_sdk/zz;->b:Lkb/c;

    iget-object v3, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move v1, v11

    goto/16 :goto_137

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-boolean v0, v10, Lads_mobile_sdk/zz;->c:Z

    iget-object v2, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v11, v4

    move v4, v0

    move-object v0, v2

    goto/16 :goto_f5

    :cond_54
    iget-boolean v0, v10, Lads_mobile_sdk/zz;->c:Z

    iget-object v2, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v11, v4

    move v4, v0

    move-object v0, v2

    goto/16 :goto_d9

    :cond_60
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iget-object v3, v0, Lads_mobile_sdk/o00;->f:Lads_mobile_sdk/ja1;

    invoke-virtual {v3}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getApplicationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_75

    :cond_73
    const-string v3, ""

    :cond_75
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7c
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    if-nez v6, :cond_83

    goto :goto_95

    :cond_83
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v6, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_93
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7c .. :try_end_93} :catch_95

    move-object v6, v2

    goto :goto_96

    :catch_95
    :goto_95
    move-object v6, v15

    :goto_96
    iget-object v7, v0, Lads_mobile_sdk/o00;->g:Ljava/lang/String;

    iget-object v2, v9, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v2}, Lads_mobile_sdk/e5;->n()Ljava/lang/String;

    move-result-object v8

    move-object v2, v3

    move-object v11, v4

    move/from16 v4, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lm8/f;

    invoke-direct {v2}, Lm8/f;-><init>()V

    invoke-virtual {v2, v1}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v2

    invoke-virtual {v2}, Lm8/i;->i()Lm8/l;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:fetch_cld_in_native:enabled"

    invoke-virtual {v9, v6, v3, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e2

    iput-object v0, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    iput-boolean v4, v10, Lads_mobile_sdk/zz;->c:Z

    iput v14, v10, Lads_mobile_sdk/zz;->f:I

    new-instance v2, Lq0/x;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v15, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v2, v10}, Lads_mobile_sdk/o00;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d9

    goto :goto_134

    :cond_d9
    :goto_d9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_df
    move-object v3, v0

    move v0, v1

    goto :goto_fc

    :cond_e2
    iput-object v0, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    iput-boolean v4, v10, Lads_mobile_sdk/zz;->c:Z

    iput v13, v10, Lads_mobile_sdk/zz;->f:I

    new-instance v1, Lq0/x;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v15, v3}, Lq0/x;-><init>(Lads_mobile_sdk/o00;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0, v1, v10}, Lads_mobile_sdk/o00;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f5

    goto :goto_134

    :cond_f5
    :goto_f5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_df

    :goto_fc
    iget-object v1, v3, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    iget-boolean v2, v1, Lads_mobile_sdk/ex0;->w:Z

    if-nez v2, :cond_10a

    iget-wide v1, v1, Lads_mobile_sdk/ex0;->x:D

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_124

    :cond_10a
    if-eqz v0, :cond_124

    if-nez v4, :cond_124

    iget-object v1, v3, Lads_mobile_sdk/o00;->d:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/xz;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v15, v4}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v15, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v1, v2, v4, v13}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_124
    iget-object v2, v3, Lads_mobile_sdk/o00;->s:Lkb/c;

    iput-object v3, v10, Lads_mobile_sdk/zz;->a:Lads_mobile_sdk/o00;

    iput-object v2, v10, Lads_mobile_sdk/zz;->b:Lkb/c;

    iput-boolean v0, v10, Lads_mobile_sdk/zz;->c:Z

    iput v12, v10, Lads_mobile_sdk/zz;->f:I

    invoke-virtual {v2, v10}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_136

    :goto_134
    move-object v4, v11

    goto :goto_140

    :cond_136
    const/4 v1, 0x0

    :goto_137
    :try_start_137
    iput-boolean v1, v3, Lads_mobile_sdk/o00;->t:Z
    :try_end_139
    .catchall {:try_start_137 .. :try_end_139} :catchall_141

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_140
    return-object v4

    :catchall_141
    move-exception v0

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static b(Lads_mobile_sdk/o00;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/e00;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/e00;

    iget v1, v0, Lads_mobile_sdk/e00;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e00;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/e00;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/e00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/e00;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/e00;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/e00;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/e00;->a:Lads_mobile_sdk/o00;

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

    iget-object p1, p0, Lads_mobile_sdk/o00;->s:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/e00;->a:Lads_mobile_sdk/o00;

    iput-object p1, v0, Lads_mobile_sdk/e00;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/e00;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-wide v1, p0, Lads_mobile_sdk/o00;->v:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lab/a;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_63

    :cond_52
    iget-object v1, p0, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lads_mobile_sdk/o00;->v:J

    invoke-static {v3, v4}, Lab/a;->e(J)J

    move-result-wide v3

    sub-long v3, v1, v3

    :goto_63
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_68
    .catchall {:try_start_47 .. :try_end_68} :catchall_6c

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_6c
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Lm8/l;)Lads_mobile_sdk/au;
    .registers 25

    move-object/from16 v0, p1

    const-string v1, "platform_settings"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "exp_param"

    sget-object v4, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v5, "status"

    invoke-virtual {v0, v5}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_617

    invoke-virtual {v6}, Lm8/i;->e()I

    move-result v6

    if-ne v6, v7, :cond_617

    move-object/from16 v6, p0

    iget-object v5, v6, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "y"

    const-string v9, "1"

    const-string v10, "true"

    const-string v11, "t"

    const-string v12, "yes"

    filled-new-array {v10, v11, v12, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "gads:is_trueish_values"

    invoke-virtual {v5, v9, v8, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const-string v9, "common_settings"

    invoke-static {v0, v9}, Lads_mobile_sdk/ds1;->b(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v9

    const-string v10, "app_id"

    invoke-virtual {v0, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Lm8/i;)V

    const-string v11, "prefetch_directive"

    invoke-virtual {v0, v11}, Lm8/l;->A(Ljava/lang/String;)V

    const-string v11, "persistable_banner_ad_unit_ids"

    invoke-virtual {v0, v11}, Lm8/l;->A(Ljava/lang/String;)V

    :try_start_53
    invoke-virtual {v0, v3}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v12
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_57} :catch_58

    goto :goto_59

    :catch_58
    const/4 v12, 0x0

    :goto_59
    const-string v13, "loeid"

    if-eqz v12, :cond_81

    invoke-static {v12, v13}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v12

    if-eqz v12, :cond_81

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v12, v12, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_6f
    if-ge v7, v11, :cond_86

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    check-cast v16, Lm8/i;

    invoke-virtual/range {v16 .. v16}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_81
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_86
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9f

    new-instance v7, Lm8/f;

    invoke-direct {v7}, Lm8/f;-><init>()V

    invoke-static {v15}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v11}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v7

    invoke-virtual {v9, v13, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v0, v3}, Lm8/l;->A(Ljava/lang/String;)V

    :cond_9f
    iget-object v3, v0, Lm8/l;->a:Lo8/m;

    const-string v7, "cache_ttl_sec"

    invoke-virtual {v3, v7}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d0

    sget v3, Lab/a;->d:I

    const/4 v3, 0x3

    sget-object v11, Lab/c;->h:Lab/c;

    invoke-static {v3, v11}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    new-instance v3, Lab/a;

    invoke-direct {v3, v11, v12}, Lab/a;-><init>(J)V

    sget-object v11, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v12, "gads:default_cld_ttl_secs"

    invoke-virtual {v5, v12, v3, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v11, v3, Lab/a;->a:J

    sget-object v3, Lab/c;->e:Lab/c;

    invoke-static {v11, v12, v3}, Lab/a;->l(JLab/c;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_d0
    const-string v3, "ad_unit_settings"

    invoke-static {v0, v3}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v7

    const-string v11, "ad_unit_id_settings"

    if-eqz v7, :cond_e0

    invoke-virtual {v0, v11, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v0, v3}, Lm8/l;->A(Ljava/lang/String;)V

    :cond_e0
    invoke-static {v0, v11}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v3

    if-nez v3, :cond_ec

    :cond_e6
    move-object/from16 v20, v1

    move-object/from16 v22, v9

    goto/16 :goto_362

    :cond_ec
    iget-object v3, v3, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :cond_f3
    :goto_f3
    if-ge v11, v7, :cond_11e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lm8/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Lm8/l;

    if-eqz v13, :cond_f3

    invoke-virtual {v12}, Lm8/i;->i()Lm8/l;

    move-result-object v12

    const-string v13, "is_mediation"

    invoke-virtual {v12, v13}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v14

    invoke-static {v14, v8}, Lads_mobile_sdk/ds1;->a(Lm8/i;Ljava/util/List;)Z

    move-result v15

    if-eqz v15, :cond_f3

    const-string v15, "request_signals"

    invoke-static {v12, v15}, Lads_mobile_sdk/ds1;->b(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v12

    invoke-virtual {v12, v13, v14}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_f3

    :cond_11e
    const-string v7, "gads:ad_manager_inventory_unit_regex"

    const-string v11, "^/(\\d+)(/.*)?$"

    invoke-virtual {v5, v7, v11, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_13c
    :goto_13c
    if-ge v13, v12, :cond_1a2

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lm8/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v14, Lm8/l;

    if-eqz v15, :cond_13c

    invoke-virtual {v14}, Lm8/i;->i()Lm8/l;

    move-result-object v14

    const-string v15, "ad_unit_id"

    invoke-virtual {v14, v15}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v15

    if-eqz v15, :cond_160

    invoke-virtual {v15}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v15

    :goto_15d
    move-object/from16 v16, v3

    goto :goto_162

    :cond_160
    const/4 v15, 0x0

    goto :goto_15d

    :goto_162
    const-string v3, "format"

    invoke-virtual {v14, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v3

    if-eqz v3, :cond_16f

    invoke-virtual {v3}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v3

    goto :goto_170

    :cond_16f
    const/4 v3, 0x0

    :goto_170
    if-eqz v15, :cond_178

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_17b

    :cond_178
    :goto_178
    move-object/from16 v3, v16

    goto :goto_13c

    :cond_17b
    if-eqz v3, :cond_178

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_184

    goto :goto_178

    :cond_184
    invoke-virtual {v7, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_178

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_19c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19c
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_178

    :cond_1a2
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v12, "gads:match_child_ad_unit_regex:enabled"

    invoke-virtual {v5, v12, v3, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v7, Lm8/l;

    invoke-direct {v7}, Lm8/l;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_359

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v14, Lm8/h;

    invoke-direct {v14}, Lm8/h;-><init>()V

    new-instance v15, Lads_mobile_sdk/r;

    move/from16 v16, v3

    const/16 v3, 0x9

    invoke-direct {v15, v3}, Lads_mobile_sdk/r;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12, v15}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_348

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Lm8/h;

    invoke-direct {v15}, Lm8/h;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    const-string v3, "gads:ad_unit_id_chars_to_escape"

    const-string v6, "<([{\\^=$!|]})?*+.>-"

    invoke-virtual {v5, v3, v6, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v19, v11

    const/4 v11, 0x0

    :goto_223
    if-ge v11, v2, :cond_266

    move/from16 v20, v2

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v3, v2}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v21

    if-eqz v21, :cond_258

    move-object/from16 v21, v3

    const/16 v3, 0x10

    invoke-static {v3}, Lg7/t1;->d(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v22, v11

    const-string v11, "\\x{"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25f

    :cond_258
    move-object/from16 v21, v3

    move/from16 v22, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_25f
    add-int/lit8 v11, v22, 0x1

    move/from16 v2, v20

    move-object/from16 v3, v21

    goto :goto_223

    :cond_266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/?$"

    const-string v6, "^"

    invoke-static {v6, v2, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "/(//)*[^/]"

    invoke-static {v6, v2, v11}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_303

    const-string v6, "\\d+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v21

    if-nez v21, :cond_295

    const/4 v1, 0x0

    goto :goto_29a

    :cond_295
    new-instance v1, Lj8/q;

    invoke-direct {v1, v11, v3}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_29a
    const-string v11, "(,\\d+)?"

    if-eqz v1, :cond_2c6

    iget-object v1, v1, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v21}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-static {v1, v9}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v1, v9}, Lza/j;->e0(Ljava/lang/String;Lwa/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v22, v9

    :goto_2c8
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v9

    if-nez v9, :cond_2d8

    const/4 v9, 0x0

    goto :goto_2dd

    :cond_2d8
    new-instance v9, Lj8/q;

    invoke-direct {v9, v1, v2}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_2dd
    if-eqz v9, :cond_307

    iget-object v1, v9, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-static {v9, v6}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lza/j;->e0(Ljava/lang/String;Lwa/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_307

    :cond_303
    move-object/from16 v20, v1

    move-object/from16 v22, v9

    :cond_307
    :goto_307
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lm8/h;->q(Ljava/lang/String;)V

    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    const-string v2, "including"

    invoke-virtual {v1, v2, v15}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    const-string v3, "excluding"

    invoke-virtual {v1, v3, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    const-string v2, "effective_ad_unit_id"

    invoke-virtual {v1, v2, v12}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lm8/h;->r(Lm8/i;)V

    move-object/from16 v6, p0

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v11, v19

    move-object/from16 v1, v20

    move-object/from16 v9, v22

    goto/16 :goto_1f5

    :cond_348
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v22, v9

    move-object/from16 v19, v11

    invoke-virtual {v7, v13, v14}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    move-object/from16 v6, p0

    move/from16 v3, v16

    goto/16 :goto_1c5

    :cond_359
    move-object/from16 v20, v1

    move-object/from16 v22, v9

    const-string v1, "ad_unit_patterns"

    invoke-virtual {v0, v1, v7}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :goto_362
    const-string v1, "initializer_settings"

    invoke-static {v0, v1}, Lads_mobile_sdk/ds1;->b(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v1

    const-string v2, "config"

    invoke-static {v1, v2}, Lads_mobile_sdk/ds1;->b(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v1

    const-string v2, "com.google.ads.mediation.adcolony.AdColonyMediationAdapter"

    const-string v3, "com.jirbo.adcolony.AdColonyAdapter"

    const-string v6, "GADMediationAdapterAdColony"

    const-string v7, "GADMAdapterAdColony"

    filled-new-array {v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "gads:ad_colony_adapters_name_list_for_cld"

    invoke-virtual {v5, v3, v2, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_406

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v3

    if-nez v3, :cond_39d

    goto :goto_38a

    :cond_39d
    const-string v4, "data"

    invoke-static {v3, v4}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v5

    if-nez v5, :cond_3a6

    goto :goto_38a

    :cond_3a6
    new-instance v6, Lm8/h;

    invoke-direct {v6}, Lm8/h;-><init>()V

    iget-object v5, v5, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :cond_3b2
    :goto_3b2
    if-ge v9, v7, :cond_400

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lm8/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Lm8/l;

    if-eqz v12, :cond_3b2

    invoke-virtual {v11}, Lm8/i;->i()Lm8/l;

    move-result-object v11

    sget-object v12, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_3c9
    invoke-virtual {v11, v4}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v12
    :try_end_3cd
    .catch Ljava/lang/Exception; {:try_start_3c9 .. :try_end_3cd} :catch_3ce

    goto :goto_3cf

    :catch_3ce
    const/4 v12, 0x0

    :goto_3cf
    if-nez v12, :cond_3d2

    goto :goto_3b2

    :cond_3d2
    iget-object v13, v12, Lm8/l;->a:Lo8/m;

    const-string v14, "zone_id"

    invoke-virtual {v12, v14}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v15

    move-object/from16 v16, v1

    const-string v1, "zone_ids"

    invoke-static {v12, v1, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v12, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v15

    invoke-static {v12, v14, v15}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Lm8/i;)V

    invoke-virtual {v13, v14}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3fd

    invoke-virtual {v13, v1}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3fd

    invoke-virtual {v13, v10}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3fd

    invoke-virtual {v6, v11}, Lm8/h;->r(Lm8/i;)V

    :cond_3fd
    move-object/from16 v1, v16

    goto :goto_3b2

    :cond_400
    move-object/from16 v16, v1

    invoke-virtual {v3, v4, v6}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    goto :goto_38a

    :cond_406
    const-string v1, "publisher_permissions"

    invoke-static {v0, v1}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v2

    invoke-virtual {v0, v1}, Lm8/l;->A(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_425

    iget-object v4, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_425

    const/4 v4, 0x1

    goto :goto_426

    :cond_425
    const/4 v4, 0x0

    :goto_426
    if-nez v2, :cond_42d

    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    :cond_42d
    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    const/4 v4, 0x0

    :cond_435
    :goto_435
    if-ge v4, v5, :cond_48f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lm8/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Lm8/l;

    if-eqz v9, :cond_435

    invoke-virtual {v7}, Lm8/i;->i()Lm8/l;

    move-result-object v7

    if-eqz v6, :cond_45c

    sget-object v6, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v6, "eoid_enabled"

    invoke-virtual {v7, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v6

    invoke-static {v6, v8}, Lads_mobile_sdk/ds1;->a(Lm8/i;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_45c

    const/4 v6, 0x1

    goto :goto_45d

    :cond_45c
    const/4 v6, 0x0

    :goto_45d
    const-string v9, "platform"

    invoke-virtual {v7, v9}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v9

    if-eqz v9, :cond_46a

    invoke-virtual {v9}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v9

    goto :goto_46b

    :cond_46a
    const/4 v9, 0x0

    :goto_46b
    if-nez v9, :cond_46e

    goto :goto_435

    :cond_46e
    sget-object v10, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v10, "same_app_key_opt_out"

    invoke-virtual {v7, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v10

    invoke-static {v10, v8}, Lads_mobile_sdk/ds1;->a(Lm8/i;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_47f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47f
    const-string v10, "same_app_key_p13n_disabled"

    invoke-virtual {v7, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-static {v7, v8}, Lads_mobile_sdk/ds1;->a(Lm8/i;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_435

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_435

    :cond_48f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "eoid_opt_in"

    move-object/from16 v5, v22

    invoke-virtual {v5, v4, v2}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4ae

    new-instance v2, Lm8/f;

    invoke-direct {v2}, Lm8/f;-><init>()V

    invoke-virtual {v2, v1}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v1

    const-string v2, "same_app_key_opt_out_platforms"

    invoke-virtual {v5, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_4ae
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c2

    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    invoke-virtual {v1, v3}, Lm8/f;->j(Ljava/lang/Object;)Lm8/i;

    move-result-object v1

    const-string v2, "same_app_key_p13n_disabled_platforms"

    invoke-virtual {v5, v2, v1}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_4c2
    sget-object v1, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    move-object/from16 v1, v20

    :try_start_4c6
    invoke-virtual {v0, v1}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v2
    :try_end_4ca
    .catch Ljava/lang/Exception; {:try_start_4c6 .. :try_end_4ca} :catch_4cb

    goto :goto_4cc

    :catch_4cb
    const/4 v2, 0x0

    :goto_4cc
    invoke-virtual {v0, v1}, Lm8/l;->A(Ljava/lang/String;)V

    const-string v1, "gmp_app_id"

    if-eqz v2, :cond_4e2

    const-string v3, "ga_settings"

    :try_start_4d5
    invoke-virtual {v2, v3}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v2
    :try_end_4d9
    .catch Ljava/lang/Exception; {:try_start_4d5 .. :try_end_4d9} :catch_4da

    goto :goto_4db

    :catch_4da
    const/4 v2, 0x0

    :goto_4db
    if-eqz v2, :cond_4e2

    invoke-virtual {v2, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v11

    goto :goto_4e3

    :cond_4e2
    const/4 v11, 0x0

    :goto_4e3
    invoke-static {v5, v1, v11}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Lm8/i;)V

    const-string v1, "odf_settings"

    invoke-virtual {v0, v1}, Lm8/l;->A(Ljava/lang/String;)V

    const-string v1, "signal_adapters"

    invoke-static {v0, v1}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v2

    const-string v3, "keep_for_rendering"

    if-eqz v2, :cond_4fd

    iget-object v4, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_5b8

    :cond_4fd
    const-string v4, "adapter_settings"

    invoke-static {v0, v4}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v4

    if-eqz v4, :cond_5b8

    iget-object v4, v4, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_5b8

    new-instance v2, Lm8/h;

    invoke-direct {v2}, Lm8/h;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_517
    :goto_517
    if-ge v6, v5, :cond_5b5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lm8/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Lm8/l;

    if-eqz v9, :cond_517

    invoke-virtual {v7}, Lm8/i;->i()Lm8/l;

    move-result-object v7

    new-instance v9, Lm8/l;

    invoke-direct {v9}, Lm8/l;-><init>()V

    sget-object v10, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v10, "adapter_class_name"

    invoke-virtual {v7, v10}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Lm8/i;)V

    const-string v10, "permission_set"

    invoke-static {v7, v10}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v7

    if-eqz v7, :cond_5b0

    iget-object v7, v7, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_54b
    :goto_54b
    if-ge v11, v10, :cond_572

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lm8/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Lm8/l;

    if-eqz v13, :cond_54b

    invoke-virtual {v12}, Lm8/i;->i()Lm8/l;

    move-result-object v12

    const-string v13, "collect_secure_signals"

    invoke-virtual {v12, v13}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v12

    if-eqz v12, :cond_570

    invoke-virtual {v12}, Lm8/i;->b()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_570

    goto :goto_54b

    :cond_570
    const/4 v10, 0x0

    goto :goto_573

    :cond_572
    const/4 v10, 0x1

    :goto_573
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "collect_signals"

    invoke-virtual {v9, v11, v10}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_581
    :goto_581
    if-ge v11, v10, :cond_5a8

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lm8/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Lm8/l;

    if-eqz v13, :cond_581

    invoke-virtual {v12}, Lm8/i;->i()Lm8/l;

    move-result-object v12

    const-string v13, "enable_rendering"

    invoke-virtual {v12, v13}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v12

    if-eqz v12, :cond_5a6

    invoke-virtual {v12}, Lm8/i;->b()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_5a6

    goto :goto_581

    :cond_5a6
    const/4 v7, 0x0

    goto :goto_5a9

    :cond_5a8
    const/4 v7, 0x1

    :goto_5a9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v3, v7}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5b0
    invoke-virtual {v2, v9}, Lm8/h;->r(Lm8/i;)V

    goto/16 :goto_517

    :cond_5b5
    invoke-virtual {v0, v1, v2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_5b8
    if-eqz v2, :cond_5f5

    iget-object v2, v2, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_5c3

    goto :goto_5f5

    :cond_5c3
    new-instance v4, Lm8/h;

    invoke-direct {v4}, Lm8/h;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :cond_5cd
    :goto_5cd
    if-ge v14, v5, :cond_5f2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    check-cast v6, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lm8/l;

    if-eqz v7, :cond_5cd

    invoke-virtual {v6}, Lm8/i;->i()Lm8/l;

    move-result-object v6

    sget-object v7, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v6, v3}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v7

    invoke-static {v7, v8}, Lads_mobile_sdk/ds1;->a(Lm8/i;Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_5cd

    invoke-virtual {v4, v6}, Lm8/h;->r(Lm8/i;)V

    goto :goto_5cd

    :cond_5f2
    invoke-virtual {v0, v1, v4}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_5f5
    :goto_5f5
    new-instance v1, Lm8/l;

    invoke-direct {v1}, Lm8/l;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "isSuccessful"

    invoke-virtual {v1, v3, v2}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "appSettingsJson"

    invoke-virtual {v1, v2, v0}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorReason"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_617
    new-instance v1, Lads_mobile_sdk/m01;

    invoke-virtual {v0, v5}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Response status not OK - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/o00;->a(Lads_mobile_sdk/o00;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lads_mobile_sdk/vz;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/vz;

    iget v1, v0, Lads_mobile_sdk/vz;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vz;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/vz;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vz;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/vz;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/vz;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/vz;->c:Lads_mobile_sdk/e81;

    iget-object v1, v0, Lads_mobile_sdk/vz;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iget-object v0, v0, Lads_mobile_sdk/vz;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_af

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/o00;->q:Lads_mobile_sdk/o21;

    iget-object p2, p2, Lads_mobile_sdk/o21;->a:Landroid/content/Context;

    invoke-static {p2}, Lads_mobile_sdk/o21;->a(Landroid/content/Context;)Lads_mobile_sdk/n21;

    move-result-object p2

    iget-object p2, p2, Lads_mobile_sdk/n21;->b:Ljava/lang/String;

    if-eqz p2, :cond_53

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ru"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_54

    :cond_53
    move p2, v3

    :goto_54
    if-eqz p2, :cond_59

    const-string p2, "https://mediation.goog"

    goto :goto_5b

    :cond_59
    const-string p2, "https://googleads.g.doubleclick.net"

    :goto_5b
    new-instance v1, Lads_mobile_sdk/e81;

    invoke-direct {v1}, Lads_mobile_sdk/e81;-><init>()V

    const-string v4, "/getconfig/pubsetting"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->packageName:Ljava/lang/String;

    const-string v4, "app_name"

    invoke-virtual {v1, v4, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->experimentIds:Ljava/lang/String;

    const-string v4, "eid"

    invoke-virtual {v1, v4, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->afmaVersion:Ljava/lang/String;

    const-string v4, "js"

    invoke-virtual {v1, v4, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->versionCode:Ljava/lang/Integer;

    if-eqz p2, :cond_8f

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v4, "vnm"

    invoke-virtual {v1, v4, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object p2, p0, Lads_mobile_sdk/o00;->r:Lads_mobile_sdk/lf;

    invoke-interface {p2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/if1;

    iput-object p0, v0, Lads_mobile_sdk/vz;->a:Lads_mobile_sdk/o00;

    iput-object p1, v0, Lads_mobile_sdk/vz;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput-object v1, v0, Lads_mobile_sdk/vz;->c:Lads_mobile_sdk/e81;

    iput v2, v0, Lads_mobile_sdk/vz;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_ab

    return-object v0

    :cond_ab
    move-object v0, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_af
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_be

    const-string p2, "aie"

    const-string v4, "1"

    invoke-virtual {p1, p2, v4}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    iget-object p2, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->appId:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;->adUnitId:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    sget-object v4, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v5, "gads:ad_mob_app_id_regex"

    const-string v6, "^(ca-app-pub-[a-zA-Z0-9\\-]+)~(.*)$"

    invoke-virtual {v0, v5, v6, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_ed

    move-object v6, v7

    goto :goto_f2

    :cond_ed
    new-instance v6, Lj8/q;

    invoke-direct {v6, v5, p2}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_f2
    const/4 v5, 0x2

    if-eqz v6, :cond_134

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lda/a;

    invoke-virtual {v8}, Lda/a;->a()I

    move-result v8

    if-le v8, v5, :cond_134

    sget-object p2, Lads_mobile_sdk/dt;->z3:Lads_mobile_sdk/dt;

    invoke-virtual {p2}, Lads_mobile_sdk/dt;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lza/f;

    invoke-virtual {v0, v2}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lza/f;

    invoke-virtual {p2, v5}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "admob_appcc"

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-virtual {p1}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_134
    const-string v6, "gads:ad_manager_beta_app_id_regex"

    const-string v8, "^(\\/\\d+)~(.*)$"

    invoke-virtual {v0, v6, v8, v4}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v6

    if-nez v6, :cond_157

    move-object v6, v7

    goto :goto_15c

    :cond_157
    new-instance v6, Lj8/q;

    invoke-direct {v6, v4, p2}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_15c
    if-eqz v6, :cond_196

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lda/a;

    invoke-virtual {p2}, Lda/a;->a()I

    move-result p2

    if-le p2, v5, :cond_196

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lza/f;

    invoke-virtual {p2, v2}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "iu"

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lza/f;

    invoke-virtual {p2, v5}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "msid"

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-virtual {p1}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_196
    if-eqz v1, :cond_1fb

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto :goto_1b9

    :cond_1b4
    new-instance v7, Lj8/q;

    invoke-direct {v7, p2, v1}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_1b9
    if-eqz v7, :cond_1f3

    invoke-virtual {v7}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lda/a;

    invoke-virtual {p2}, Lda/a;->a()I

    move-result p2

    if-le p2, v5, :cond_1f3

    invoke-virtual {v7}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lza/f;

    invoke-virtual {p2, v2}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "client"

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lj8/q;->q()Ljava/util/List;

    move-result-object p2

    check-cast p2, Lza/f;

    invoke-virtual {p2, v5}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "slotname"

    invoke-virtual {p1, v0, p2}, Lads_mobile_sdk/e81;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lads_mobile_sdk/q01;

    invoke-virtual {p1}, Lads_mobile_sdk/e81;->a()Lads_mobile_sdk/f81;

    move-result-object p1

    invoke-direct {p2, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_1f3
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "No ad unit id match found."

    invoke-direct {p1, p2, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_1fb
    new-instance p1, Lads_mobile_sdk/m01;

    const-string p2, "No client id found."

    invoke-direct {p1, p2, v5}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final a(Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lads_mobile_sdk/wz;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/wz;

    iget v1, v0, Lads_mobile_sdk/wz;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wz;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wz;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/wz;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/wz;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wz;->f:I

    const/4 v2, 0x0

    sget-object v3, Lga/j;->a:Lga/j;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v6, :cond_4c

    if-eq v1, v5, :cond_3d

    if-ne v1, v4, :cond_37

    iget-object p1, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    :try_start_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_34

    goto/16 :goto_aa

    :catch_34
    move-exception p2

    goto/16 :goto_c6

    :cond_37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_3d
    iget-object p1, v0, Lads_mobile_sdk/wz;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/wz;->b:Lm8/l;

    iget-object v9, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    :try_start_43
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_49

    move-object p2, p1

    move-object p1, v9

    goto :goto_77

    :catch_49
    move-exception p1

    goto/16 :goto_c8

    :cond_4c
    iget-object p1, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    :try_start_4e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_34

    goto :goto_61

    :cond_52
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_55
    iput-object p0, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    iput v6, v0, Lads_mobile_sdk/wz;->f:I

    invoke-interface {p1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5d} :catch_c4

    if-ne p2, v8, :cond_60

    goto :goto_a9

    :cond_60
    move-object p1, p0

    :goto_61
    :try_start_61
    move-object v1, p2

    check-cast v1, Lm8/l;

    if-eqz v1, :cond_df

    iget-object p2, p1, Lads_mobile_sdk/o00;->s:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    iput-object v1, v0, Lads_mobile_sdk/wz;->b:Lm8/l;

    iput-object p2, v0, Lads_mobile_sdk/wz;->c:Lkb/c;

    iput v5, v0, Lads_mobile_sdk/wz;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_74} :catch_34

    if-ne v9, v8, :cond_77

    goto :goto_a9

    :cond_77
    :goto_77
    :try_start_77
    sget v9, Lab/a;->d:I

    iget-object v9, p1, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v11, Lab/c;->d:Lab/c;

    invoke-static {v9, v10, v11}, Le5/f;->j(JLab/c;)J

    move-result-wide v9

    iput-wide v9, p1, Lads_mobile_sdk/o00;->v:J
    :try_end_8a
    .catchall {:try_start_77 .. :try_end_8a} :catchall_bf

    :try_start_8a
    invoke-virtual {p2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p2, p1, Lads_mobile_sdk/o00;->i:Lads_mobile_sdk/pn;

    iget-object v9, p1, Lads_mobile_sdk/o00;->l:Lads_mobile_sdk/ly;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object p1, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/o00;

    iput-object v7, v0, Lads_mobile_sdk/wz;->b:Lm8/l;

    iput-object v7, v0, Lads_mobile_sdk/wz;->c:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/wz;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v9, v10, v0}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/pn;Lm8/l;JLia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_aa

    :goto_a9
    return-object v8

    :cond_aa
    :goto_aa
    iget-object p2, p1, Lads_mobile_sdk/o00;->d:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/xz;

    invoke-direct {v0, p1, v7, v2}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0/c;

    invoke-direct {v1, v0, v7, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p2, v3, v1, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :catchall_bf
    move-exception v0

    invoke-virtual {p2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_c4} :catch_34

    :catch_c4
    move-exception p2

    move-object p1, p0

    :goto_c6
    move-object v9, p1

    move-object p1, p2

    :goto_c8
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p2

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    iput-boolean v2, v0, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object p2, v9, Lads_mobile_sdk/o00;->k:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string v0, "ConfigLoader.executeCldFetch"

    invoke-virtual {p2, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v9

    :cond_df
    iget-object p2, p1, Lads_mobile_sdk/o00;->d:Lbb/e0;

    new-instance v0, Lads_mobile_sdk/xz;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v7, v1}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/o00;Lga/e;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    invoke-direct {p1, v0, v7, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p2, v3, p1, v5}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;
    .registers 11

    const-string v0, "Failed to parse CLD response."

    instance-of v1, p2, Lads_mobile_sdk/f00;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/f00;

    iget v2, v1, Lads_mobile_sdk/f00;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/f00;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/f00;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/f00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/f00;->c:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/f00;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_35

    if-ne v2, v4, :cond_2e

    iget-object p1, v1, Lads_mobile_sdk/f00;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_78

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    iget-object p1, v1, Lads_mobile_sdk/f00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iget-object v2, v1, Lads_mobile_sdk/f00;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_54

    :cond_41
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v1, Lads_mobile_sdk/f00;->a:Lads_mobile_sdk/o00;

    iput-object p1, v1, Lads_mobile_sdk/f00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput v3, v1, Lads_mobile_sdk/f00;->e:I

    invoke-virtual {p0, p1, v1}, Lads_mobile_sdk/o00;->a(Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_51

    goto :goto_77

    :cond_51
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_54
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v6, v2, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_5d

    check-cast v2, Lads_mobile_sdk/i01;

    return-object v2

    :cond_5d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v2, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/f81;

    iget-object v6, p1, Lads_mobile_sdk/o00;->p:Lads_mobile_sdk/q4;

    iput-object p1, v1, Lads_mobile_sdk/f00;->a:Lads_mobile_sdk/o00;

    iput-object p2, v1, Lads_mobile_sdk/f00;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/initialization/ConfigLoaderRequest;

    iput v4, v1, Lads_mobile_sdk/f00;->e:I

    const/4 p2, 0x0

    const/16 v4, 0x1e

    invoke-static {v6, v2, p2, v1, v4}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_78

    :goto_77
    return-object v5

    :cond_78
    :goto_78
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_81

    check-cast p2, Lads_mobile_sdk/i01;

    return-object p2

    :cond_81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lads_mobile_sdk/q01;

    iget-object p2, p2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/h81;

    iget-object p2, p2, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    if-eqz p2, :cond_93

    invoke-static {p2}, Lads_mobile_sdk/p53;->a(Lads_mobile_sdk/p53;)Ljava/lang/String;

    move-result-object p2

    goto :goto_95

    :cond_93
    const-string p2, ""

    :goto_95
    :try_start_95
    new-instance v1, Lm8/f;

    invoke-direct {v1}, Lm8/f;-><init>()V

    const-class v2, Lm8/l;

    invoke-virtual {v1, v2, p2}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm8/l;

    if-nez p2, :cond_aa

    new-instance p1, Lads_mobile_sdk/m01;

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_aa
    invoke-virtual {p1, p2}, Lads_mobile_sdk/o00;->a(Lm8/l;)Lads_mobile_sdk/au;

    move-result-object p1
    :try_end_ae
    .catch Lm8/o; {:try_start_95 .. :try_end_ae} :catch_af

    return-object p1

    :catch_af
    new-instance p1, Lads_mobile_sdk/m01;

    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/n00;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/n00;

    iget v1, v0, Lads_mobile_sdk/n00;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n00;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/n00;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/n00;-><init>(Lads_mobile_sdk/o00;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/n00;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n00;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2b

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object p2

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_31
    iget-object p1, v0, Lads_mobile_sdk/n00;->b:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/n00;->a:Lads_mobile_sdk/o00;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/o00;->m:Lads_mobile_sdk/ex0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lab/a;->d:I

    const/16 v1, 0x3c

    sget-object v6, Lab/c;->e:Lab/c;

    invoke-static {v1, v6}, Le5/f;->i(ILab/c;)J

    move-result-wide v6

    new-instance v1, Lab/a;

    invoke-direct {v1, v6, v7}, Lab/a;-><init>(J)V

    sget-object v6, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v7, "gads:cld_fetch_delay_on_cache_hit"

    invoke-virtual {p2, v7, v1, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab/a;

    iget-wide v6, p2, Lab/a;->a:J

    iput-object p0, v0, Lads_mobile_sdk/n00;->a:Lads_mobile_sdk/o00;

    iput-object p1, v0, Lads_mobile_sdk/n00;->b:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/n00;->e:I

    invoke-static {v6, v7, v0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_69

    goto :goto_7e

    :cond_69
    move-object v1, p0

    :goto_6a
    iput-object v4, v0, Lads_mobile_sdk/n00;->a:Lads_mobile_sdk/o00;

    iput-object v4, v0, Lads_mobile_sdk/n00;->b:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/n00;->e:I

    iget-object p2, v1, Lads_mobile_sdk/o00;->c:Lga/i;

    new-instance v2, Lads_mobile_sdk/g00;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p1, v4}, Lads_mobile_sdk/g00;-><init>(Lads_mobile_sdk/o00;ZLjava/lang/String;Lga/e;)V

    invoke-static {p2, v2, v0}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7f

    :goto_7e
    return-object v5

    :cond_7f
    return-object p1
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance p1, Lads_mobile_sdk/mq;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/mq;-><init>(Lads_mobile_sdk/nc1;Lga/e;I)V

    iget-object v0, p0, Lads_mobile_sdk/o00;->d:Lbb/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {v0, v1, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
