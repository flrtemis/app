.class public final Lads_mobile_sdk/vi2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lga/i;

.field public final c:Lads_mobile_sdk/u43;

.field public final d:Lads_mobile_sdk/ly;

.field public final e:Lads_mobile_sdk/v33;

.field public final f:Lads_mobile_sdk/re;

.field public g:Ljava/util/ArrayList;

.field public h:Lads_mobile_sdk/ec3;

.field public final i:Lkb/c;

.field public j:Lads_mobile_sdk/q01;

.field public k:I

.field public l:Z

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/ArrayList;

.field public o:Lbb/l1;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbb/e0;Lga/i;Lads_mobile_sdk/u43;Lads_mobile_sdk/ly;Lads_mobile_sdk/v33;Lads_mobile_sdk/re;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vi2;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/vi2;->b:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/vi2;->c:Lads_mobile_sdk/u43;

    iput-object p4, p0, Lads_mobile_sdk/vi2;->d:Lads_mobile_sdk/ly;

    iput-object p5, p0, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iput-object p6, p0, Lads_mobile_sdk/vi2;->f:Lads_mobile_sdk/re;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/vi2;->i:Lkb/c;

    const p1, 0x7fffffff

    iput p1, p0, Lads_mobile_sdk/vi2;->k:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vi2;->m:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vi2;->n:Ljava/util/ArrayList;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    iput-object p1, p0, Lads_mobile_sdk/vi2;->o:Lbb/l1;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/vi2;Lia/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lads_mobile_sdk/si2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/si2;

    iget v1, v0, Lads_mobile_sdk/si2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/si2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/si2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/si2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/si2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/si2;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_5f

    if-eq v1, v5, :cond_58

    if-eq v1, v4, :cond_50

    if-eq v1, v3, :cond_44

    if-ne v1, v2, :cond_3d

    iget-object p0, v0, Lads_mobile_sdk/si2;->d:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/si2;->c:Lads_mobile_sdk/au;

    iget-object v8, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iget-object v9, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    :try_start_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_f7

    :catchall_3a
    move-exception p1

    goto/16 :goto_12f

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    iget-object p0, v0, Lads_mobile_sdk/si2;->d:Lkb/a;

    iget-object v1, v0, Lads_mobile_sdk/si2;->c:Lads_mobile_sdk/au;

    iget-object v8, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iget-object v9, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_50
    iget-object p0, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iget-object v1, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8a

    :cond_58
    iget-object p0, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_5d
    move-object v1, p0

    goto :goto_74

    :cond_5f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :goto_62
    iput-object p0, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    iput-object v6, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iput-object v6, v0, Lads_mobile_sdk/si2;->c:Lads_mobile_sdk/au;

    iput-object v6, v0, Lads_mobile_sdk/si2;->d:Lkb/a;

    iput v5, v0, Lads_mobile_sdk/si2;->g:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi2;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5d

    goto/16 :goto_f6

    :goto_74
    move-object p0, p1

    check-cast p0, Lads_mobile_sdk/i2;

    if-nez p0, :cond_7c

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :cond_7c
    iput-object v1, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    iput-object p0, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iput v4, v0, Lads_mobile_sdk/si2;->g:I

    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/vi2;->a(Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8a

    goto/16 :goto_f6

    :cond_8a
    :goto_8a
    check-cast p1, Lads_mobile_sdk/au;

    iget-object v8, v1, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    iput-object p0, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iput-object p1, v0, Lads_mobile_sdk/si2;->c:Lads_mobile_sdk/au;

    iput-object v8, v0, Lads_mobile_sdk/si2;->d:Lkb/a;

    iput v3, v0, Lads_mobile_sdk/si2;->g:I

    invoke-virtual {v8, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9f

    goto :goto_f6

    :cond_9f
    move-object v9, v8

    move-object v8, p0

    move-object p0, v9

    move-object v9, v1

    move-object v1, p1

    :goto_a4
    :try_start_a4
    iget-boolean p1, v8, Lads_mobile_sdk/i2;->c0:Z

    if-eqz p1, :cond_ad

    iget-object p1, v9, Lads_mobile_sdk/vi2;->o:Lbb/l1;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    :cond_ad
    iget-object p1, v9, Lads_mobile_sdk/vi2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, v9, Lads_mobile_sdk/vi2;->m:Ljava/util/HashSet;

    iget-object v10, v8, Lads_mobile_sdk/i2;->U:Ljava/lang/String;

    instance-of v11, p1, Lqa/a;

    if-eqz v11, :cond_c5

    instance-of v11, p1, Lqa/b;

    if-eqz v11, :cond_bf

    goto :goto_c5

    :cond_bf
    const-string v0, "kotlin.collections.MutableCollection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v6

    :cond_c5
    :goto_c5
    invoke-virtual {p1, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of p1, v1, Lads_mobile_sdk/q01;

    if-eqz p1, :cond_106

    iget p1, v8, Lads_mobile_sdk/i2;->w:I

    iget v10, v9, Lads_mobile_sdk/vi2;->k:I

    if-ge p1, v10, :cond_106

    iget-boolean v10, v8, Lads_mobile_sdk/i2;->A0:Z

    if-eqz v10, :cond_df

    iput p1, v9, Lads_mobile_sdk/vi2;->k:I

    check-cast v1, Lads_mobile_sdk/q01;

    iput-object v1, v9, Lads_mobile_sdk/vi2;->j:Lads_mobile_sdk/q01;

    iput-boolean v5, v9, Lads_mobile_sdk/vi2;->l:Z

    goto :goto_106

    :cond_df
    move-object p1, v1

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Leb/i;

    iput-object v9, v0, Lads_mobile_sdk/si2;->a:Lads_mobile_sdk/vi2;

    iput-object v8, v0, Lads_mobile_sdk/si2;->b:Lads_mobile_sdk/i2;

    iput-object v1, v0, Lads_mobile_sdk/si2;->c:Lads_mobile_sdk/au;

    iput-object p0, v0, Lads_mobile_sdk/si2;->d:Lkb/a;

    iput v2, v0, Lads_mobile_sdk/si2;->g:I

    invoke-static {p1, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_f7

    :goto_f6
    return-object v7

    :cond_f7
    :goto_f7
    instance-of p1, p1, Lads_mobile_sdk/q01;

    if-eqz p1, :cond_106

    iget p1, v8, Lads_mobile_sdk/i2;->w:I

    iput p1, v9, Lads_mobile_sdk/vi2;->k:I

    check-cast v1, Lads_mobile_sdk/q01;

    iput-object v1, v9, Lads_mobile_sdk/vi2;->j:Lads_mobile_sdk/q01;

    const/4 p1, 0x0

    iput-boolean p1, v9, Lads_mobile_sdk/vi2;->l:Z
    :try_end_106
    .catchall {:try_start_a4 .. :try_end_106} :catchall_3a

    :cond_106
    :goto_106
    move-object p1, p0

    move-object p0, v9

    :try_start_108
    invoke-virtual {p0}, Lads_mobile_sdk/vi2;->a()Z

    move-result v1

    if-nez v1, :cond_128

    iget-object v1, p0, Lads_mobile_sdk/vi2;->a:Lbb/e0;

    new-instance v8, Lads_mobile_sdk/lm;

    const/16 v9, 0x14

    invoke-direct {v8, p0, v6, v9}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    sget-object v9, Lga/j;->a:Lga/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lu0/c;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v6, v11}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v9, v10, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_125
    .catchall {:try_start_108 .. :try_end_125} :catchall_126

    goto :goto_128

    :catchall_126
    move-exception p0

    goto :goto_132

    :cond_128
    :goto_128
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    goto/16 :goto_62

    :goto_12f
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_132
    check-cast p1, Lkb/c;

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lads_mobile_sdk/mi2;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/mi2;

    iget v1, v0, Lads_mobile_sdk/mi2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mi2;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/mi2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/mi2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/mi2;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/mi2;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_68

    if-eq v1, v4, :cond_58

    if-eq v1, v3, :cond_41

    if-ne v1, v2, :cond_3a

    iget-object p1, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rr3;

    :try_start_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    goto/16 :goto_e6

    :catchall_37
    move-exception p2

    goto/16 :goto_f7

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_41
    iget-object p1, v0, Lads_mobile_sdk/mi2;->d:Lads_mobile_sdk/rr3;

    iget-object v1, v0, Lads_mobile_sdk/mi2;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ec3;

    iget-object v4, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/vi2;

    :try_start_4d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_54

    :goto_50
    move-object p2, p1

    move-object p1, v3

    goto/16 :goto_cf

    :catchall_54
    move-exception p2

    move-object v0, v1

    goto/16 :goto_f7

    :cond_58
    iget-object p1, v0, Lads_mobile_sdk/mi2;->d:Lads_mobile_sdk/rr3;

    iget-object v1, v0, Lads_mobile_sdk/mi2;->c:Lads_mobile_sdk/rr3;

    iget-object v3, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ec3;

    iget-object v4, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/vi2;

    :try_start_64
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_54

    goto :goto_50

    :cond_68
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p2, "Mediation"

    invoke-static {p2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v1, Lads_mobile_sdk/s11;->K:Lads_mobile_sdk/s11;

    invoke-static {v1, p2, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p2

    :try_start_77
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v1, v1, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    iget-object v7, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v8, p1, Lads_mobile_sdk/ec3;->a:Lads_mobile_sdk/wb3;

    iget-object v7, v7, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v1, Lads_mobile_sdk/tn1;->e:I

    iget-object v1, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v1, v1, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_93
    .catchall {:try_start_77 .. :try_end_93} :catchall_b1

    iget-object v7, p0, Lads_mobile_sdk/vi2;->c:Lads_mobile_sdk/u43;

    if-nez v1, :cond_b3

    :try_start_97
    iget-object v1, v8, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/mi2;->c:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/mi2;->d:Lads_mobile_sdk/rr3;

    iput v4, v0, Lads_mobile_sdk/mi2;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lads_mobile_sdk/u43;->b(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_cd

    goto :goto_e1

    :catchall_b1
    move-exception p1

    goto :goto_fe

    :cond_b3
    iget-object v1, v8, Lads_mobile_sdk/wb3;->a:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iput-object p0, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/mi2;->c:Lads_mobile_sdk/rr3;

    iput-object p2, v0, Lads_mobile_sdk/mi2;->d:Lads_mobile_sdk/rr3;

    iput v3, v0, Lads_mobile_sdk/mi2;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lads_mobile_sdk/u43;->a(Lads_mobile_sdk/u43;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_ca
    .catchall {:try_start_97 .. :try_end_ca} :catchall_b1

    if-ne v1, v6, :cond_cd

    goto :goto_e1

    :cond_cd
    move-object v4, p0

    move-object v1, p2

    :goto_cf
    :try_start_cf
    iput-object p1, v4, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;

    iput-object v1, v0, Lads_mobile_sdk/mi2;->a:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/mi2;->b:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/mi2;->c:Lads_mobile_sdk/rr3;

    iput-object v5, v0, Lads_mobile_sdk/mi2;->d:Lads_mobile_sdk/rr3;

    iput v2, v0, Lads_mobile_sdk/mi2;->g:I

    invoke-virtual {v4, v0}, Lads_mobile_sdk/vi2;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_df
    .catchall {:try_start_cf .. :try_end_df} :catchall_f9

    if-ne p1, v6, :cond_e2

    :goto_e1
    return-object v6

    :cond_e2
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v1

    :goto_e6
    :try_start_e6
    check-cast p2, Lads_mobile_sdk/au;

    instance-of v1, p2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_f3

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_f3
    .catchall {:try_start_e6 .. :try_end_f3} :catchall_37

    :cond_f3
    invoke-static {p1, v5}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_f7
    move-object v1, v0

    goto :goto_101

    :catchall_f9
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_101

    :goto_fe
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    :goto_101
    :try_start_101
    invoke-virtual {v1, p2}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p2, Lads_mobile_sdk/bu;

    if-nez v0, :cond_139

    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_116

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_116

    invoke-virtual {v1, p2}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_116

    :catchall_114
    move-exception p2

    goto :goto_13a

    :cond_116
    :goto_116
    instance-of v0, p2, Lbb/f2;

    if-nez v0, :cond_131

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_129

    instance-of v0, p2, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_123

    throw p2

    :cond_123
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p2}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_129
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p2}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_131
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p2, Lbb/f2;

    invoke-direct {v0, p2}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_139
    throw p2
    :try_end_13a
    .catchall {:try_start_101 .. :try_end_13a} :catchall_114

    :goto_13a
    :try_start_13a
    throw p2
    :try_end_13b
    .catchall {:try_start_13a .. :try_end_13b} :catchall_13b

    :catchall_13b
    move-exception v0

    invoke-static {p1, p2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lads_mobile_sdk/ni2;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/ni2;

    iget v4, v2, Lads_mobile_sdk/ni2;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v2, Lads_mobile_sdk/ni2;->h:I

    :goto_18
    move-object v6, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lads_mobile_sdk/ni2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/ni2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    goto :goto_18

    :goto_20
    iget-object v1, v6, Lads_mobile_sdk/ni2;->f:Ljava/lang/Object;

    iget v2, v6, Lads_mobile_sdk/ni2;->h:I

    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    const/4 v15, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_8b

    if-eq v2, v7, :cond_74

    if-eq v2, v10, :cond_59

    if-eq v2, v5, :cond_47

    if-eq v2, v9, :cond_38

    if-ne v2, v4, :cond_40

    :cond_38
    iget-object v2, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/n01;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_47
    iget-object v2, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/au;

    iget-object v3, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iget-object v4, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/vi2;

    :try_start_51
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_54} :catch_55

    return-object v2

    :catch_55
    move-object v14, v3

    move-object v12, v4

    goto/16 :goto_147

    :cond_59
    iget-wide v2, v6, Lads_mobile_sdk/ni2;->e:J

    iget-object v4, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ly;

    iget-object v7, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iget-object v8, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/vi2;

    :try_start_65
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_68} :catch_70

    move-wide/from16 v17, v2

    move-object v3, v7

    move-object v2, v8

    move-wide/from16 v7, v17

    goto/16 :goto_f3

    :catch_70
    move-object v14, v7

    move-object v12, v8

    goto/16 :goto_147

    :cond_74
    iget-object v2, v6, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/cd;

    iget-object v3, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iget-object v7, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/vi2;

    :try_start_80
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_83} :catch_87

    move-object v13, v3

    move-object v3, v4

    move-object v4, v7

    goto :goto_cd

    :catch_87
    move-object v14, v4

    move-object v12, v7

    goto/16 :goto_147

    :cond_8b
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;

    if-eqz v1, :cond_16c

    iget-object v2, v0, Lads_mobile_sdk/vi2;->f:Lads_mobile_sdk/re;

    invoke-interface {v2, v1, v3}, Lads_mobile_sdk/re;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;)Lads_mobile_sdk/ba;

    move-result-object v1

    :try_start_98
    iget-object v2, v3, Lads_mobile_sdk/i2;->b0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :cond_9f
    :goto_9f
    if-ge v12, v8, :cond_129

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v13}, Lads_mobile_sdk/ba;->a(Ljava/lang/String;)Lads_mobile_sdk/cd;

    move-result-object v14

    if-nez v14, :cond_b0

    goto :goto_9f

    :cond_b0
    invoke-interface {v14}, Lads_mobile_sdk/cd;->b()Z

    move-result v16

    if-eqz v16, :cond_9f

    iget-object v1, v0, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iput-object v0, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iput-object v13, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    iput-object v14, v6, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/cd;

    iput v7, v6, Lads_mobile_sdk/ni2;->h:I

    invoke-virtual {v1, v3, v6}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_c6} :catch_144

    if-ne v1, v11, :cond_cb

    :goto_c8
    move-object v2, v11

    goto/16 :goto_16a

    :cond_cb
    move-object v4, v0

    move-object v2, v14

    :goto_cd
    :try_start_cd
    sget-object v1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v1, v4, Lads_mobile_sdk/vi2;->d:Lads_mobile_sdk/ly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget v12, v3, Lads_mobile_sdk/i2;->w:I

    iput-object v4, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iput-object v1, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    iput-object v15, v6, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/cd;

    iput-wide v7, v6, Lads_mobile_sdk/ni2;->e:J

    iput v10, v6, Lads_mobile_sdk/ni2;->h:I

    invoke-interface {v2, v13, v12, v6}, Lads_mobile_sdk/cd;->a(Ljava/lang/String;ILia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cd .. :try_end_ea} :catch_55

    if-ne v2, v11, :cond_ed

    goto :goto_c8

    :cond_ed
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v17

    :goto_f3
    :try_start_f3
    check-cast v1, Lads_mobile_sdk/au;

    sget v12, Lab/a;->d:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v7

    sget-object v4, Lab/c;->d:Lab/c;

    invoke-static {v12, v13, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v7

    new-instance v4, Lab/a;

    move-object v4, v1

    check-cast v4, Lads_mobile_sdk/au;

    iget-object v1, v2, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iput-object v2, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    iput-object v3, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iput-object v4, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    iput v5, v6, Lads_mobile_sdk/ni2;->h:I
    :try_end_114
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f3 .. :try_end_114} :catch_125

    move-wide/from16 v17, v7

    move-object v8, v6

    move-wide/from16 v6, v17

    move-object v5, v3

    move-object v3, v1

    :try_start_11b
    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/au;Lads_mobile_sdk/i2;JLia/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11b .. :try_end_11f} :catch_123

    if-ne v1, v11, :cond_122

    goto :goto_c8

    :cond_122
    return-object v4

    :catch_123
    move-object v6, v8

    goto :goto_126

    :catch_125
    move-object v5, v3

    :goto_126
    move-object v12, v2

    move-object v14, v5

    goto :goto_147

    :cond_129
    new-instance v2, Lads_mobile_sdk/n01;

    invoke-virtual {v0}, Lads_mobile_sdk/vi2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v10}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    sget v1, Lab/a;->d:I

    iput-object v2, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    iput v4, v6, Lads_mobile_sdk/ni2;->h:I

    iget-object v1, v0, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/au;Lads_mobile_sdk/i2;JLia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_143

    goto :goto_c8

    :cond_143
    return-object v2

    :catch_144
    move-object/from16 v14, p1

    move-object v12, v0

    :goto_147
    new-instance v13, Lads_mobile_sdk/n01;

    invoke-virtual {v12}, Lads_mobile_sdk/vi2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1, v10}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lbb/x1;->b:Lbb/x1;

    move-object v2, v11

    new-instance v11, Lads_mobile_sdk/a3;

    const/16 v16, 0x16

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v13, v6, Lads_mobile_sdk/ni2;->a:Ljava/lang/Object;

    iput-object v15, v6, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/i2;

    iput-object v15, v6, Lads_mobile_sdk/ni2;->c:Ljava/lang/Object;

    iput-object v15, v6, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/cd;

    iput v9, v6, Lads_mobile_sdk/ni2;->h:I

    invoke-static {v1, v11, v6}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16b

    :goto_16a
    return-object v2

    :cond_16b
    return-object v13

    :cond_16c
    const-string v1, "serverTransaction"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v15
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/li2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/li2;

    iget v1, v0, Lads_mobile_sdk/li2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/li2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/li2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/li2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/li2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/li2;->e:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_60

    if-eq v1, v5, :cond_54

    if-eq v1, v4, :cond_49

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_35

    iget-object v1, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3c
    iget-object v1, v0, Lads_mobile_sdk/li2;->b:Lkb/c;

    iget-object v8, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :goto_45
    move-object p1, v1

    move-object v1, v8

    goto/16 :goto_a6

    :cond_49
    iget-object v0, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_4d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_8c

    :catchall_51
    move-exception p1

    goto/16 :goto_bd

    :cond_54
    iget-object v1, v0, Lads_mobile_sdk/li2;->b:Lkb/c;

    iget-object v8, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v1

    goto :goto_77

    :cond_60
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, p0

    :cond_64
    :goto_64
    iget-object p1, v1, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/li2;->b:Lkb/c;

    iput v5, v0, Lads_mobile_sdk/li2;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_73

    goto :goto_b7

    :cond_73
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v1

    :goto_77
    :try_start_77
    iget-object v1, v8, Lads_mobile_sdk/vi2;->o:Lbb/l1;

    invoke-virtual {v1}, Lbb/u1;->x()Z

    move-result v1

    if-eqz v1, :cond_92

    iput-object v0, p1, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    iput-object v6, p1, Lads_mobile_sdk/li2;->b:Lkb/c;

    iput v4, p1, Lads_mobile_sdk/li2;->e:I

    invoke-virtual {v8}, Lads_mobile_sdk/vi2;->c()Lads_mobile_sdk/i2;

    move-result-object p1
    :try_end_89
    .catchall {:try_start_77 .. :try_end_89} :catchall_51

    if-ne p1, v7, :cond_8c

    goto :goto_b7

    :cond_8c
    :goto_8c
    check-cast v0, Lkb/c;

    invoke-virtual {v0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :cond_92
    invoke-virtual {v0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v8, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v8, p1, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    iput-object v1, p1, Lads_mobile_sdk/li2;->b:Lkb/c;

    iput v3, p1, Lads_mobile_sdk/li2;->e:I

    invoke-virtual {v1, p1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a4

    goto :goto_b7

    :cond_a4
    move-object v0, p1

    goto :goto_45

    :goto_a6
    :try_start_a6
    iget-object v8, v1, Lads_mobile_sdk/vi2;->o:Lbb/l1;
    :try_end_a8
    .catchall {:try_start_a6 .. :try_end_a8} :catchall_b8

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v1, v0, Lads_mobile_sdk/li2;->a:Ljava/lang/Object;

    iput-object v6, v0, Lads_mobile_sdk/li2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/li2;->e:I

    invoke-virtual {v8, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_64

    :goto_b7
    return-object v7

    :catchall_b8
    move-exception v0

    invoke-virtual {p1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_bd
    check-cast v0, Lkb/c;

    invoke-virtual {v0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a()Z
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/vi2;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_22

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_11
    if-ge v3, v2, :cond_22

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lads_mobile_sdk/i2;

    iget v4, v4, Lads_mobile_sdk/i2;->w:I

    iget v5, p0, Lads_mobile_sdk/vi2;->k:I

    if-ge v4, v5, :cond_11

    goto :goto_42

    :cond_22
    :goto_22
    iget-object v1, p0, Lads_mobile_sdk/vi2;->p:Ljava/util/ArrayList;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_43

    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_32
    if-ge v3, v2, :cond_43

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lads_mobile_sdk/i2;

    iget v4, v4, Lads_mobile_sdk/i2;->w:I

    iget v5, p0, Lads_mobile_sdk/vi2;->k:I

    if-ge v4, v5, :cond_32

    :goto_42
    const/4 v0, 0x1

    :cond_43
    :goto_43
    return v0

    :cond_44
    const-string v0, "remainingAdConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/pi2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/pi2;

    iget v1, v0, Lads_mobile_sdk/pi2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pi2;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/pi2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pi2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/pi2;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/pi2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    packed-switch v1, :pswitch_data_13a

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_2b
    iget-object v1, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_f4

    :pswitch_36
    iget-object v1, v0, Lads_mobile_sdk/pi2;->c:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/q01;

    iget-object v6, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v3

    move-object v3, v6

    goto/16 :goto_d2

    :pswitch_45
    iget-object v1, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v3, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_b9

    :pswitch_50
    iget-object v1, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :cond_55
    move-object v3, v1

    goto :goto_a9

    :pswitch_57
    iget-object v1, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9b

    :pswitch_5d
    iget-object v1, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_73

    :pswitch_63
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    iput v3, v0, Lads_mobile_sdk/pi2;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi2;->c(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_72

    goto/16 :goto_f0

    :cond_72
    move-object v1, p0

    :goto_73
    iget-object p1, v1, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;

    if-eqz p1, :cond_133

    iget-object p1, p1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object p1, p1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget p1, p1, Lads_mobile_sdk/zy;->l:I

    invoke-static {v3, p1}, Ljava/lang/Integer;->max(II)I

    move-result p1

    new-instance v6, Lads_mobile_sdk/df;

    invoke-direct {v6, v1, p1, v4}, Lads_mobile_sdk/df;-><init>(Lads_mobile_sdk/vi2;ILga/e;)V

    iput-object v1, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    iput v2, v0, Lads_mobile_sdk/pi2;->f:I

    new-instance p1, Lbb/b2;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {p1, v7, v0, v8}, Lbb/b2;-><init>(Lga/i;Lga/e;I)V

    invoke-static {p1, v3, p1, v6}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9b

    goto :goto_f0

    :cond_9b
    :goto_9b
    iget-object p1, v1, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iput-object v1, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    const/4 v3, 0x3

    iput v3, v0, Lads_mobile_sdk/pi2;->f:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/v33;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_55

    goto :goto_f0

    :goto_a9
    iget-object v1, v3, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v3, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    iput-object v1, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lads_mobile_sdk/pi2;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b9

    goto :goto_f0

    :cond_b9
    :goto_b9
    :try_start_b9
    iget-object p1, v3, Lads_mobile_sdk/vi2;->j:Lads_mobile_sdk/q01;
    :try_end_bb
    .catchall {:try_start_b9 .. :try_end_bb} :catchall_12c

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v3, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v3, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    iput-object p1, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/pi2;->c:Lkb/c;

    const/4 v6, 0x5

    iput v6, v0, Lads_mobile_sdk/pi2;->f:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d2

    goto :goto_f0

    :cond_d2
    :goto_d2
    :try_start_d2
    iget-boolean v6, v3, Lads_mobile_sdk/vi2;->l:Z
    :try_end_d4
    .catchall {:try_start_d2 .. :try_end_d4} :catchall_127

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez v6, :cond_11a

    if-eqz p1, :cond_f8

    iget-object v1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v1, Leb/i;

    if-eqz v1, :cond_f8

    iput-object v3, v0, Lads_mobile_sdk/pi2;->a:Lads_mobile_sdk/vi2;

    iput-object p1, v0, Lads_mobile_sdk/pi2;->b:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/pi2;->c:Lkb/c;

    const/4 v6, 0x6

    iput v6, v0, Lads_mobile_sdk/pi2;->f:I

    invoke-static {v1, v0}, Leb/k;->k(Leb/i;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f1

    :goto_f0
    return-object v5

    :cond_f1
    move-object v1, p1

    move-object p1, v0

    move-object v0, v3

    :goto_f4
    check-cast p1, Lads_mobile_sdk/au;

    move-object v3, v0

    goto :goto_fa

    :cond_f8
    move-object v1, p1

    move-object p1, v4

    :goto_fa
    instance-of v0, p1, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_101

    check-cast p1, Lads_mobile_sdk/q01;

    goto :goto_102

    :cond_101
    move-object p1, v4

    :goto_102
    if-eqz p1, :cond_112

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ez;

    if-eqz p1, :cond_112

    invoke-interface {p1}, Lads_mobile_sdk/ez;->a()Lads_mobile_sdk/ks3;

    move-result-object p1

    if-eqz p1, :cond_112

    iget-object v4, p1, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    :cond_112
    if-nez v4, :cond_115

    goto :goto_119

    :cond_115
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v4, Lads_mobile_sdk/m33;->f:Ljava/lang/Boolean;

    :goto_119
    move-object p1, v1

    :cond_11a
    if-eqz p1, :cond_11d

    return-object p1

    :cond_11d
    new-instance p1, Lads_mobile_sdk/n01;

    invoke-virtual {v3}, Lads_mobile_sdk/vi2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lads_mobile_sdk/n01;-><init>(Ljava/lang/String;I)V

    return-object p1

    :catchall_127
    move-exception p1

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :catchall_12c
    move-exception p1

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :cond_133
    const-string p1, "serverTransaction"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_5d
        :pswitch_57
        :pswitch_50
        :pswitch_45
        :pswitch_36
        :pswitch_2b
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v0, v0, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v0, v0, Lads_mobile_sdk/zy;->g:Lads_mobile_sdk/et;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "No fill."

    return-object v0

    :cond_14
    const-string v0, "serverTransaction"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lads_mobile_sdk/i2;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/vi2;->p:Ljava/util/ArrayList;

    const-string v1, "remainingAdConfigs"

    const/4 v2, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_c
    iget-object v5, p0, Lads_mobile_sdk/vi2;->m:Ljava/util/HashSet;

    if-ge v4, v3, :cond_22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lads_mobile_sdk/i2;

    iget-object v7, v7, Lads_mobile_sdk/i2;->U:Ljava/lang/String;

    invoke-static {v5, v7}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_23

    :cond_22
    move-object v6, v2

    :goto_23
    check-cast v6, Lads_mobile_sdk/i2;

    if-nez v6, :cond_28

    goto :goto_2e

    :cond_28
    iget v0, v6, Lads_mobile_sdk/i2;->w:I

    iget v3, p0, Lads_mobile_sdk/vi2;->k:I

    if-le v0, v3, :cond_2f

    :goto_2e
    return-object v2

    :cond_2f
    iget-object v0, p0, Lads_mobile_sdk/vi2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lads_mobile_sdk/vi2;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lads_mobile_sdk/i2;->U:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_46

    goto :goto_49

    :cond_46
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_49
    iget-boolean v0, v6, Lads_mobile_sdk/i2;->c0:Z

    if-eqz v0, :cond_53

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/vi2;->o:Lbb/l1;

    :cond_53
    return-object v6

    :cond_54
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_58
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/ui2;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ui2;

    iget v1, v0, Lads_mobile_sdk/ui2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ui2;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ui2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ui2;-><init>(Lads_mobile_sdk/vi2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ui2;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ui2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/ui2;->b:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/ui2;->a:Lads_mobile_sdk/vi2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ui2;->a:Lads_mobile_sdk/vi2;

    iget-object v1, p0, Lads_mobile_sdk/vi2;->i:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ui2;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/ui2;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4b

    goto :goto_73

    :cond_4b
    move-object v3, p0

    :goto_4c
    const/4 p1, 0x0

    :try_start_4d
    iget-object v5, v3, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_7b

    const-string v6, "serverTransaction"

    if-eqz v5, :cond_7d

    :try_start_53
    iget-object v5, v5, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v5, v5, Lads_mobile_sdk/ac3;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, v3, Lads_mobile_sdk/vi2;->p:Ljava/util/ArrayList;
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_7b

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v3, Lads_mobile_sdk/vi2;->e:Lads_mobile_sdk/v33;

    iget-object v3, v3, Lads_mobile_sdk/vi2;->h:Lads_mobile_sdk/ec3;

    if-eqz v3, :cond_77

    iput-object p1, v0, Lads_mobile_sdk/ui2;->a:Lads_mobile_sdk/vi2;

    iput-object p1, v0, Lads_mobile_sdk/ui2;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ui2;->e:I

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/v33;->a(Lads_mobile_sdk/ec3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_74

    :goto_73
    return-object v4

    :cond_74
    :goto_74
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_77
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1

    :catchall_7b
    move-exception v0

    goto :goto_81

    :cond_7d
    :try_start_7d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw p1
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_7b

    :goto_81
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method
