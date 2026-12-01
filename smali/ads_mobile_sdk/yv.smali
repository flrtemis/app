.class public final Lads_mobile_sdk/yv;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/j53;

.field public final b:Lads_mobile_sdk/pn;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final d:Lads_mobile_sdk/o00;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j53;Lads_mobile_sdk/pn;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/o00;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yv;->a:Lads_mobile_sdk/j53;

    iput-object p2, p0, Lads_mobile_sdk/yv;->b:Lads_mobile_sdk/pn;

    iput-object p3, p0, Lads_mobile_sdk/yv;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p4, p0, Lads_mobile_sdk/yv;->d:Lads_mobile_sdk/o00;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->s:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lads_mobile_sdk/xv;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xv;

    iget v1, v0, Lads_mobile_sdk/xv;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xv;->g:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/xv;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xv;-><init>(Lads_mobile_sdk/yv;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/xv;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xv;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_6c

    if-eq v1, v5, :cond_64

    if-eq v1, v4, :cond_59

    if-eq v1, v3, :cond_46

    if-ne v1, v2, :cond_40

    iget-object v1, v0, Lads_mobile_sdk/xv;->c:Ljava/lang/Object;

    check-cast v1, Lm8/l;

    iget-object v2, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_e2

    :cond_40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_46
    iget-object v1, v0, Lads_mobile_sdk/xv;->d:Lads_mobile_sdk/ds1;

    iget-object v3, v0, Lads_mobile_sdk/xv;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iget-object v5, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/yv;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    goto :goto_b8

    :cond_59
    iget-object v1, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iget-object v4, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/yv;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_9b

    :cond_64
    iget-object v1, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/yv;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_6c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/yv;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lads_mobile_sdk/yv;->a:Lads_mobile_sdk/j53;

    iget-object v1, v1, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    iput-object p0, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/xv;->g:I

    iget-object v5, p0, Lads_mobile_sdk/yv;->b:Lads_mobile_sdk/pn;

    invoke-virtual {v5, p1, v1, v0}, Lads_mobile_sdk/pn;->b(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_86

    goto :goto_de

    :cond_86
    move-object v1, p0

    :goto_87
    check-cast p1, Ljava/lang/String;

    iget-object v5, v1, Lads_mobile_sdk/yv;->b:Lads_mobile_sdk/pn;

    iput-object v1, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/xv;->g:I

    invoke-virtual {v5, v0}, Lads_mobile_sdk/pn;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_98

    goto :goto_de

    :cond_98
    move-object v5, v1

    move-object v1, p1

    move-object p1, v4

    :goto_9b
    check-cast p1, Ljava/lang/String;

    sget-object v4, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    iget-object v8, v5, Lads_mobile_sdk/yv;->b:Lads_mobile_sdk/pn;

    iput-object v5, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/xv;->c:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/xv;->d:Lads_mobile_sdk/ds1;

    iput v3, v0, Lads_mobile_sdk/xv;->g:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lads_mobile_sdk/pn;->b(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b5

    goto :goto_de

    :cond_b5
    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    :goto_b8
    check-cast p1, Lm8/l;

    const-string v8, "common_settings"

    sget-object v9, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_c5

    :catch_c3
    move-object p1, v6

    goto :goto_c9

    :cond_c5
    :try_start_c5
    invoke-virtual {p1, v8}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object p1
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c9} :catch_c3

    :goto_c9
    iget-object v4, v5, Lads_mobile_sdk/yv;->d:Lads_mobile_sdk/o00;

    iput-object v1, v0, Lads_mobile_sdk/xv;->a:Ljava/lang/Object;

    iput-object v3, v0, Lads_mobile_sdk/xv;->b:Ljava/lang/String;

    iput-object p1, v0, Lads_mobile_sdk/xv;->c:Ljava/lang/Object;

    iput-object v6, v0, Lads_mobile_sdk/xv;->d:Lads_mobile_sdk/ds1;

    iput v2, v0, Lads_mobile_sdk/xv;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lads_mobile_sdk/o00;->b(Lads_mobile_sdk/o00;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_df

    :goto_de
    return-object v7

    :cond_df
    move-object v2, v3

    move-object v3, p1

    move-object p1, v0

    :goto_e2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v0, Lads_mobile_sdk/wv;

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/wv;-><init>(Ljava/lang/String;Ljava/lang/String;Lm8/l;J)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
