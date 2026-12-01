.class public final Lads_mobile_sdk/v33;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ly;

.field public final c:Lads_mobile_sdk/c63;

.field public final d:Lads_mobile_sdk/du1;

.field public final e:Lads_mobile_sdk/ud;

.field public final f:Lads_mobile_sdk/pb;

.field public final g:I

.field public h:J

.field public i:Lads_mobile_sdk/ec3;

.field public final j:Lkb/c;

.field public k:[Lads_mobile_sdk/n33;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/c63;Lads_mobile_sdk/du1;Lads_mobile_sdk/ud;Lads_mobile_sdk/pb;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v33;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/v33;->b:Lads_mobile_sdk/ly;

    iput-object p3, p0, Lads_mobile_sdk/v33;->c:Lads_mobile_sdk/c63;

    iput-object p4, p0, Lads_mobile_sdk/v33;->d:Lads_mobile_sdk/du1;

    iput-object p5, p0, Lads_mobile_sdk/v33;->e:Lads_mobile_sdk/ud;

    iput-object p6, p0, Lads_mobile_sdk/v33;->f:Lads_mobile_sdk/pb;

    iput p7, p0, Lads_mobile_sdk/v33;->g:I

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/v33;->h:J

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/v33;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/o33;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o33;

    iget v1, v0, Lads_mobile_sdk/o33;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o33;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o33;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/o33;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o33;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/o33;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/o33;->a:Lads_mobile_sdk/v33;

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

    iget-object p1, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/o33;->a:Lads_mobile_sdk/v33;

    iput-object p1, v0, Lads_mobile_sdk/o33;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/o33;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v1, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    if-eqz p0, :cond_62

    invoke-static {p0}, Lda/j;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_5f

    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v3, "_"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_5f
    move-exception v0

    move-object p0, v0

    goto :goto_68

    :cond_62
    :try_start_62
    const-string p0, "results"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_68
    .catchall {:try_start_62 .. :try_end_68} :catchall_5f

    :goto_68
    invoke-virtual {p1, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(JLads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p4, Lads_mobile_sdk/u33;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/u33;

    iget v1, v0, Lads_mobile_sdk/u33;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u33;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/u33;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/u33;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/u33;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-wide p1, v0, Lads_mobile_sdk/u33;->d:J

    iget-object p3, v0, Lads_mobile_sdk/u33;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/u33;->a:Lads_mobile_sdk/v33;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v1

    goto :goto_4f

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_36
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/u33;->a:Lads_mobile_sdk/v33;

    iput-object p3, v0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/i2;

    iget-object p4, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object p4, v0, Lads_mobile_sdk/u33;->c:Lkb/c;

    iput-wide p1, v0, Lads_mobile_sdk/u33;->d:J

    iput v2, v0, Lads_mobile_sdk/u33;->g:I

    invoke-virtual {p4, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v0, p0

    :goto_4f
    const/4 v1, 0x0

    :try_start_50
    iget p3, p3, Lads_mobile_sdk/i2;->w:I

    add-int/2addr p3, v2

    iget-object v3, v0, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;
    :try_end_55
    .catchall {:try_start_50 .. :try_end_55} :catchall_67

    const-string v4, "results"

    if-eqz v3, :cond_84

    :try_start_59
    array-length v3, v3

    :goto_5a
    if-ge p3, v3, :cond_7e

    iget-object v5, v0, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    if-eqz v5, :cond_7a

    aget-object v5, v5, p3

    if-eqz v5, :cond_69

    iget v6, v5, Lads_mobile_sdk/n33;->b:I

    goto :goto_6a

    :catchall_67
    move-exception p1

    goto :goto_88

    :cond_69
    const/4 v6, 0x0

    :goto_6a
    if-ne v6, v2, :cond_77

    const/16 v6, 0x8

    iput v6, v5, Lads_mobile_sdk/n33;->b:I

    iget-object v5, v5, Lads_mobile_sdk/n33;->a:Lads_mobile_sdk/i2;

    iget-object v6, v5, Lads_mobile_sdk/i2;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v5, p1, p2}, Lads_mobile_sdk/v33;->a(Ljava/util/ArrayList;Lads_mobile_sdk/i2;J)V

    :cond_77
    add-int/lit8 p3, p3, 0x1

    goto :goto_5a

    :cond_7a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_7e
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_80
    .catchall {:try_start_59 .. :try_end_80} :catchall_67

    invoke-virtual {p4, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :cond_84
    :try_start_84
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_67

    :goto_88
    invoke-virtual {p4, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lads_mobile_sdk/au;Lads_mobile_sdk/i2;JLia/c;)Ljava/lang/Object;
    .registers 19

    move-wide/from16 v0, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lads_mobile_sdk/s33;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/s33;

    iget v4, v3, Lads_mobile_sdk/s33;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/s33;->j:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lads_mobile_sdk/s33;

    invoke-direct {v3, p0, v2}, Lads_mobile_sdk/s33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_1c
    iget-object v2, v3, Lads_mobile_sdk/s33;->h:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/s33;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_49

    if-ne v4, v5, :cond_43

    iget-wide p1, v3, Lads_mobile_sdk/s33;->g:J

    iget-object v0, v3, Lads_mobile_sdk/s33;->f:Lkb/c;

    iget-object v1, v3, Lads_mobile_sdk/s33;->e:Ljava/lang/Integer;

    iget v4, v3, Lads_mobile_sdk/s33;->d:I

    iget-object v5, v3, Lads_mobile_sdk/s33;->c:Lads_mobile_sdk/i2;

    iget-object v7, v3, Lads_mobile_sdk/s33;->b:Lads_mobile_sdk/au;

    iget-object v3, v3, Lads_mobile_sdk/s33;->a:Lads_mobile_sdk/v33;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move v2, v4

    move-object v10, v7

    move-object v7, v0

    move-wide v11, p1

    move-object p2, v3

    move-wide v3, v11

    move-object p1, v10

    goto/16 :goto_c2

    :cond_43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_49
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, p0, Lads_mobile_sdk/v33;->f:Lads_mobile_sdk/pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Lads_mobile_sdk/q01;

    if-eqz v4, :cond_5f

    invoke-virtual {v2, p2, v0, v1, v6}, Lads_mobile_sdk/pb;->a(Lads_mobile_sdk/i2;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    goto :goto_8b

    :cond_5f
    instance-of v4, p1, Lads_mobile_sdk/l01;

    if-eqz v4, :cond_6c

    move-object v4, p1

    check-cast v4, Lads_mobile_sdk/l01;

    iget-object v4, v4, Lads_mobile_sdk/l01;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {v2, p2, v0, v1, v4}, Lads_mobile_sdk/pb;->a(Lads_mobile_sdk/i2;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    goto :goto_8b

    :cond_6c
    instance-of v4, p1, Lads_mobile_sdk/i01;

    if-eqz v4, :cond_8b

    new-instance v4, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    move-object v7, p1

    check-cast v7, Lads_mobile_sdk/i01;

    invoke-virtual {v7}, Lads_mobile_sdk/i01;->a()I

    move-result v7

    invoke-static {v7}, Lads_mobile_sdk/x6;->_d(I)Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result v7

    const-string v8, "Internal error."

    const-string v9, "com.google.android.libraries.ads.mobile.sdk"

    invoke-direct {v4, v7, v8, v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lads_mobile_sdk/pb;->a(Lads_mobile_sdk/i2;JLcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;)V

    :cond_8b
    :goto_8b
    invoke-static {p1}, Lads_mobile_sdk/n0;->a(Lads_mobile_sdk/au;)I

    move-result v4

    instance-of v2, p1, Lads_mobile_sdk/l01;

    if-eqz v2, :cond_97

    move-object v2, p1

    check-cast v2, Lads_mobile_sdk/l01;

    goto :goto_98

    :cond_97
    move-object v2, v6

    :goto_98
    if-eqz v2, :cond_a1

    iget-object v2, v2, Lads_mobile_sdk/l01;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/MediationAdError;->getCode()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a2

    :cond_a1
    move-object v2, v6

    :goto_a2
    iput-object p0, v3, Lads_mobile_sdk/s33;->a:Lads_mobile_sdk/v33;

    iput-object p1, v3, Lads_mobile_sdk/s33;->b:Lads_mobile_sdk/au;

    iput-object p2, v3, Lads_mobile_sdk/s33;->c:Lads_mobile_sdk/i2;

    iput v4, v3, Lads_mobile_sdk/s33;->d:I

    iput-object v2, v3, Lads_mobile_sdk/s33;->e:Ljava/lang/Integer;

    iget-object v7, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object v7, v3, Lads_mobile_sdk/s33;->f:Lkb/c;

    iput-wide v0, v3, Lads_mobile_sdk/s33;->g:J

    iput v5, v3, Lads_mobile_sdk/s33;->j:I

    invoke-virtual {v7, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lha/a;->a:Lha/a;

    if-ne v3, v5, :cond_bd

    return-object v5

    :cond_bd
    move-object v5, v2

    move v2, v4

    move-wide v3, v0

    move-object v1, p2

    move-object p2, p0

    :goto_c2
    :try_start_c2
    iget-object v8, p2, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    if-eqz v8, :cond_f8

    iget v9, v1, Lads_mobile_sdk/i2;->w:I

    new-instance v0, Lads_mobile_sdk/n33;

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/n33;-><init>(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)V

    aput-object v0, v8, v9

    sget-object v0, Lca/n;->a:Lca/n;
    :try_end_d1
    .catchall {:try_start_c2 .. :try_end_d1} :catchall_f5

    invoke-virtual {v7, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    instance-of p1, p1, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_f4

    sget p1, Lab/a;->d:I

    iget-object p1, p2, Lads_mobile_sdk/v33;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v2, v3, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iget-wide v4, p2, Lads_mobile_sdk/v33;->h:J

    invoke-static {v2, v3, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v2

    iget-object p1, v1, Lads_mobile_sdk/i2;->S:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v1, v2, v3}, Lads_mobile_sdk/v33;->a(Ljava/util/ArrayList;Lads_mobile_sdk/i2;J)V

    :cond_f4
    return-object v0

    :catchall_f5
    move-exception v0

    move-object p1, v0

    goto :goto_fe

    :cond_f8
    :try_start_f8
    const-string p1, "results"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
    :try_end_fe
    .catchall {:try_start_f8 .. :try_end_fe} :catchall_f5

    :goto_fe
    invoke-virtual {v7, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lads_mobile_sdk/ec3;Lia/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    instance-of v1, p2, Lads_mobile_sdk/q33;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/q33;

    iget v2, v1, Lads_mobile_sdk/q33;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/q33;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/q33;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/q33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/q33;->d:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/q33;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_31

    iget-object p1, v1, Lads_mobile_sdk/q33;->c:Lkb/c;

    iget-object v0, v1, Lads_mobile_sdk/q33;->b:Lads_mobile_sdk/ec3;

    iget-object v1, v1, Lads_mobile_sdk/q33;->a:Lads_mobile_sdk/v33;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto/16 :goto_115

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_37
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    sget p2, Lab/a;->d:I

    iget-object p2, p0, Lads_mobile_sdk/v33;->b:Lads_mobile_sdk/ly;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object p2, Lab/c;->d:Lab/c;

    invoke-static {v5, v6, p2}, Le5/f;->j(JLab/c;)J

    move-result-wide v5

    iput-wide v5, p0, Lads_mobile_sdk/v33;->h:J

    iget-object p2, p0, Lads_mobile_sdk/v33;->f:Lads_mobile_sdk/pb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/ex0;

    iget-object v5, p2, Lads_mobile_sdk/pb;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v7, v6, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v8, v6, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v6, v6, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    iput-object v7, p2, Lads_mobile_sdk/pb;->c:Lads_mobile_sdk/zy;

    invoke-static {v6}, Lda/l;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lads_mobile_sdk/i2;

    if-eqz v7, :cond_79

    iget-object v7, v7, Lads_mobile_sdk/i2;->f0:Ljava/lang/String;

    invoke-static {v7}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_76

    goto :goto_77

    :cond_76
    move-object v7, v4

    :goto_77
    if-nez v7, :cond_96

    :cond_79
    iget-object v7, v8, Lads_mobile_sdk/zy;->w:Ljava/lang/String;

    invoke-static {v7}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_95

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:nofill_response_id_fix:enabled"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9, v10, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_95

    goto :goto_96

    :cond_95
    move-object v7, v4

    :cond_96
    :goto_96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:multicall_response_id_fix:enabled"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9, v10, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, p2, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    if-nez v0, :cond_b2

    iput-object v7, p2, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    goto :goto_b2

    :cond_b0
    iput-object v7, p2, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    :cond_b2
    :goto_b2
    iget-object v0, v8, Lads_mobile_sdk/zy;->a:Ljava/lang/String;

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_e9

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c2

    goto :goto_101

    :cond_c2
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v8, p2, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v8, p2, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_da
    if-ge v7, v0, :cond_101

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Lads_mobile_sdk/i2;

    invoke-virtual {p2, v5, v2}, Lads_mobile_sdk/pb;->a(Lads_mobile_sdk/i2;I)V

    add-int/2addr v2, v3

    goto :goto_da

    :cond_e9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_ed
    if-ge v7, v0, :cond_101

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    check-cast v2, Lads_mobile_sdk/i2;

    iget-object v5, p2, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p2, v2, v5}, Lads_mobile_sdk/pb;->a(Lads_mobile_sdk/i2;I)V

    goto :goto_ed

    :cond_101
    :goto_101
    iput-object p0, v1, Lads_mobile_sdk/q33;->a:Lads_mobile_sdk/v33;

    iput-object p1, v1, Lads_mobile_sdk/q33;->b:Lads_mobile_sdk/ec3;

    iget-object p2, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object p2, v1, Lads_mobile_sdk/q33;->c:Lkb/c;

    iput v3, v1, Lads_mobile_sdk/q33;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_114

    return-object v1

    :cond_114
    move-object v1, p0

    :goto_115
    :try_start_115
    iget-object p1, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object p1, p1, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lads_mobile_sdk/n33;

    iput-object p1, v1, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_123
    .catchall {:try_start_115 .. :try_end_123} :catchall_127

    invoke-virtual {p2, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_127
    move-exception p1

    invoke-virtual {p2, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/t33;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/t33;

    iget v1, v0, Lads_mobile_sdk/t33;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t33;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/t33;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/t33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/t33;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/t33;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    if-ne v1, v2, :cond_2d

    iget-object p1, v0, Lads_mobile_sdk/t33;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/t33;->b:Lads_mobile_sdk/i2;

    iget-object v0, v0, Lads_mobile_sdk/t33;->a:Lads_mobile_sdk/v33;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_4c

    :cond_2d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/t33;->a:Lads_mobile_sdk/v33;

    iput-object p1, v0, Lads_mobile_sdk/t33;->b:Lads_mobile_sdk/i2;

    iget-object p2, p0, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object p2, v0, Lads_mobile_sdk/t33;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/t33;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_49

    return-object v1

    :cond_49
    move-object v0, p0

    move-object v5, p1

    move-object p1, p2

    :goto_4c
    :try_start_4c
    iget-object p2, v0, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    if-eqz p2, :cond_69

    iget v0, v5, Lads_mobile_sdk/i2;->w:I

    new-instance v4, Lads_mobile_sdk/n33;

    sget v1, Lab/a;->d:I

    const-wide/16 v7, 0x0

    const/16 v6, 0x9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/n33;-><init>(Lads_mobile_sdk/i2;IJLjava/lang/Integer;)V

    aput-object v4, p2, v0

    sget-object p2, Lca/n;->a:Lca/n;
    :try_end_62
    .catchall {:try_start_4c .. :try_end_62} :catchall_66

    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_66
    move-exception v0

    move-object p2, v0

    goto :goto_6f

    :cond_69
    :try_start_69
    const-string p2, "results"

    invoke-static {p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_6f
    .catchall {:try_start_69 .. :try_end_6f} :catchall_66

    :goto_6f
    invoke-virtual {p1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/p33;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/p33;

    iget v3, v2, Lads_mobile_sdk/p33;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/p33;->f:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/p33;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/p33;-><init>(Lads_mobile_sdk/v33;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/p33;->d:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/p33;->f:I

    sget-object v4, Lca/n;->a:Lca/n;

    const-string v5, "serverTransaction"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_6d

    if-eq v3, v9, :cond_63

    if-eq v3, v8, :cond_57

    if-eq v3, v7, :cond_48

    if-ne v3, v6, :cond_42

    iget-wide v5, v2, Lads_mobile_sdk/p33;->c:J

    iget-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/i2;

    iget-object v2, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_181

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_48
    iget-wide v7, v2, Lads_mobile_sdk/p33;->c:J

    iget-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/i2;

    iget-object v9, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v8, v9

    goto/16 :goto_140

    :cond_57
    iget-wide v12, v2, Lads_mobile_sdk/p33;->c:J

    iget-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v8, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b1

    :cond_63
    iget-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v12, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_81

    :cond_6d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    iget-object v3, v1, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    iput v9, v2, Lads_mobile_sdk/p33;->f:I

    invoke-virtual {v3, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_80

    goto/16 :goto_17e

    :cond_80
    move-object v12, v1

    :goto_81
    :try_start_81
    sget v0, Lab/a;->d:I

    iget-object v0, v12, Lads_mobile_sdk/v33;->b:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v13, v14, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v13

    iget-wide v6, v12, Lads_mobile_sdk/v33;->h:J

    invoke-static {v13, v14, v6, v7}, Lab/a;->g(JJ)J

    move-result-wide v6
    :try_end_98
    .catchall {:try_start_81 .. :try_end_98} :catchall_1b3

    check-cast v3, Lkb/c;

    invoke-virtual {v3, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v3, v12, Lads_mobile_sdk/v33;->j:Lkb/c;

    iput-object v12, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    iput-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    iput-wide v6, v2, Lads_mobile_sdk/p33;->c:J

    iput v8, v2, Lads_mobile_sdk/p33;->f:I

    invoke-virtual {v3, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_af

    goto/16 :goto_17e

    :cond_af
    move-object v8, v12

    move-wide v12, v6

    :goto_b1
    :try_start_b1
    iget-object v6, v8, Lads_mobile_sdk/v33;->k:[Lads_mobile_sdk/n33;

    if-eqz v6, :cond_1a5

    array-length v7, v6

    const/4 v15, 0x0

    :goto_b7
    if-ge v15, v7, :cond_cb

    aget-object v0, v6, v15

    if-eqz v0, :cond_c4

    iget v14, v0, Lads_mobile_sdk/n33;->b:I

    goto :goto_c5

    :catchall_c0
    move-exception v0

    move-object v9, v10

    goto/16 :goto_1ad

    :cond_c4
    const/4 v14, 0x0

    :goto_c5
    if-ne v14, v9, :cond_c8

    goto :goto_cc

    :cond_c8
    add-int/lit8 v15, v15, 0x1

    goto :goto_b7

    :cond_cb
    move-object v0, v10

    :goto_cc
    if-eqz v0, :cond_d1

    iget-object v0, v0, Lads_mobile_sdk/n33;->a:Lads_mobile_sdk/i2;
    :try_end_d0
    .catchall {:try_start_b1 .. :try_end_d0} :catchall_c0

    goto :goto_d2

    :cond_d1
    move-object v0, v10

    :goto_d2
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_192

    iget-object v3, v0, Lads_mobile_sdk/i2;->f0:Ljava/lang/String;

    iget-object v6, v0, Lads_mobile_sdk/i2;->d:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/v33;->f:Lads_mobile_sdk/pb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, Lads_mobile_sdk/pb;->g:Ljava/util/Map;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-nez v15, :cond_ed

    goto :goto_12f

    :cond_ed
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iput-object v6, v7, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v14, v7, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v14, v7, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lwa/e;

    const/4 v10, 0x0

    invoke-direct {v15, v10, v6, v9}, Lwa/c;-><init>(III)V

    invoke-static {v14, v15}, Lda/l;->X(Ljava/util/List;Lwa/e;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v7, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    iget-object v6, v7, Lads_mobile_sdk/pb;->a:Lads_mobile_sdk/ex0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v14, "gads:multicall_response_id_fix:enabled"

    invoke-virtual {v6, v14, v9, v10}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12b

    invoke-static {v3}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12b

    iput-object v3, v7, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    :cond_12b
    iget-object v3, v0, Lads_mobile_sdk/i2;->G0:Lm8/l;

    iput-object v3, v7, Lads_mobile_sdk/pb;->d:Lm8/l;

    :goto_12f
    iput-object v8, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    iput-object v0, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    iput-wide v12, v2, Lads_mobile_sdk/p33;->c:J

    const/4 v3, 0x3

    iput v3, v2, Lads_mobile_sdk/p33;->f:I

    invoke-virtual {v8, v12, v13, v0, v2}, Lads_mobile_sdk/v33;->a(JLads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_13f

    goto :goto_17e

    :cond_13f
    move-object v3, v0

    :goto_140
    iget-object v0, v8, Lads_mobile_sdk/v33;->e:Lads_mobile_sdk/ud;

    iget-object v6, v8, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    if-eqz v6, :cond_18d

    iget-object v5, v8, Lads_mobile_sdk/v33;->f:Lads_mobile_sdk/pb;

    new-instance v16, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    iget-object v7, v5, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    if-eqz v7, :cond_155

    invoke-virtual {v7}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_157

    :cond_155
    const/16 v17, 0x0

    :goto_157
    iget-object v7, v5, Lads_mobile_sdk/pb;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lads_mobile_sdk/pb;->a(Lm8/l;)Landroid/os/Bundle;

    move-result-object v19

    iget-object v9, v5, Lads_mobile_sdk/pb;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;

    iget-object v5, v5, Lads_mobile_sdk/pb;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;Ljava/util/List;)V

    move-object/from16 v5, v16

    iput-object v8, v2, Lads_mobile_sdk/p33;->a:Lads_mobile_sdk/v33;

    iput-object v3, v2, Lads_mobile_sdk/p33;->b:Ljava/lang/Object;

    iput-wide v12, v2, Lads_mobile_sdk/p33;->c:J

    const/4 v7, 0x4

    iput v7, v2, Lads_mobile_sdk/p33;->f:I

    invoke-virtual {v0, v6, v3, v5, v2}, Lads_mobile_sdk/ud;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lga/e;)Ljava/lang/Object;

    if-ne v4, v11, :cond_17f

    :goto_17e
    return-object v11

    :cond_17f
    move-object v2, v8

    move-wide v5, v12

    :goto_181
    iget-object v0, v3, Lads_mobile_sdk/i2;->D:Ljava/util/ArrayList;

    iget-object v7, v3, Lads_mobile_sdk/i2;->e:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lda/l;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v5, v6}, Lads_mobile_sdk/v33;->a(Ljava/util/ArrayList;Lads_mobile_sdk/i2;J)V

    return-object v4

    :cond_18d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    :cond_192
    move-object v9, v10

    iget-object v0, v8, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    if-eqz v0, :cond_1a1

    iget-object v0, v0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v0, v0, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v0, v0, Lads_mobile_sdk/zy;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v0, v9, v12, v13}, Lads_mobile_sdk/v33;->a(Ljava/util/ArrayList;Lads_mobile_sdk/i2;J)V

    return-object v4

    :cond_1a1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v9

    :cond_1a5
    move-object v9, v10

    :try_start_1a6
    const-string v0, "results"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v9
    :try_end_1ac
    .catchall {:try_start_1a6 .. :try_end_1ac} :catchall_1ac

    :catchall_1ac
    move-exception v0

    :goto_1ad
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_1b3
    move-exception v0

    check-cast v3, Lkb/c;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/util/ArrayList;Lads_mobile_sdk/i2;J)V
    .registers 14

    iget-object v0, p0, Lads_mobile_sdk/v33;->i:Lads_mobile_sdk/ec3;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lads_mobile_sdk/ec3;->c:Z

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v2, Lads_mobile_sdk/r33;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/r33;-><init>(Lads_mobile_sdk/v33;Ljava/util/ArrayList;Lads_mobile_sdk/i2;JLga/e;)V

    iget-object p1, v3, Lads_mobile_sdk/v33;->a:Lbb/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 p3, 0x1

    invoke-direct {p2, v2, v1, p3}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p3, 0x2

    sget-object p4, Lga/j;->a:Lga/j;

    invoke-static {p1, p4, p2, p3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :cond_26
    move-object v3, p0

    const-string p1, "serverTransaction"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
.end method
