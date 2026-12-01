.class public final Lads_mobile_sdk/hf;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final A:Ljava/util/List;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lga/i;

.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/rq;

.field public final e:Lads_mobile_sdk/ye;

.field public final f:Lads_mobile_sdk/f0;

.field public final g:Lads_mobile_sdk/pn;

.field public final h:Lads_mobile_sdk/ly;

.field public final i:Lads_mobile_sdk/ex0;

.field public final j:Lads_mobile_sdk/g83;

.field public final k:Lads_mobile_sdk/ja1;

.field public final l:Lkb/c;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:J

.field public p:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus;

.field public q:J

.field public r:J

.field public s:I

.field public t:J

.field public final u:Lkb/c;

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Ljava/util/LinkedHashSet;

.field public x:Ljava/util/Set;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lbb/l1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    const-string v1, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/hf;->A:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lbb/e0;Lga/i;Landroid/content/Context;Lads_mobile_sdk/rq;Lads_mobile_sdk/ye;Lads_mobile_sdk/f0;Lads_mobile_sdk/pn;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ja1;)V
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

    iput-object p1, p0, Lads_mobile_sdk/hf;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/hf;->b:Lga/i;

    iput-object p3, p0, Lads_mobile_sdk/hf;->c:Landroid/content/Context;

    iput-object p4, p0, Lads_mobile_sdk/hf;->d:Lads_mobile_sdk/rq;

    iput-object p5, p0, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iput-object p6, p0, Lads_mobile_sdk/hf;->f:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/hf;->g:Lads_mobile_sdk/pn;

    iput-object p8, p0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    iput-object p9, p0, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    iput-object p10, p0, Lads_mobile_sdk/hf;->j:Lads_mobile_sdk/g83;

    iput-object p11, p0, Lads_mobile_sdk/hf;->k:Lads_mobile_sdk/ja1;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hf;->n:Ljava/util/LinkedHashMap;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/hf;->o:J

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p3}, Lads_mobile_sdk/ag;->b(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object p3

    iput-object p3, p0, Lads_mobile_sdk/hf;->p:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus;

    iput-wide p1, p0, Lads_mobile_sdk/hf;->q:J

    iput-wide p1, p0, Lads_mobile_sdk/hf;->r:J

    iput-wide p1, p0, Lads_mobile_sdk/hf;->t:J

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/hf;->u:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hf;->w:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/hf;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/hf;->z:Lbb/l1;

    return-void
.end method

.method public static a(Lads_mobile_sdk/hf;Lads_mobile_sdk/ke;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/ef;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ef;

    iget v1, v0, Lads_mobile_sdk/ef;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ef;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ef;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ef;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/ef;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ef;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2e

    iget-object p0, v0, Lads_mobile_sdk/ef;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/ef;->b:Lads_mobile_sdk/ke;

    iget-object v0, v0, Lads_mobile_sdk/ef;->a:Lads_mobile_sdk/hf;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_4a

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ef;->a:Lads_mobile_sdk/hf;

    iput-object p1, v0, Lads_mobile_sdk/ef;->b:Lads_mobile_sdk/ke;

    iput-object p2, v0, Lads_mobile_sdk/ef;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ef;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    :try_start_4a
    iput-object p1, p0, Lads_mobile_sdk/hf;->p:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus;

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v0, v1, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v0

    iget-wide v4, p0, Lads_mobile_sdk/hf;->o:J

    invoke-static {v0, v1, v4, v5}, Lab/a;->g(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/hf;->q:J

    sget-object p0, Lca/n;->a:Lca/n;
    :try_end_67
    .catchall {:try_start_4a .. :try_end_67} :catchall_6b

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_6b
    move-exception p0

    invoke-virtual {p2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/bf;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/bf;

    iget v1, v0, Lads_mobile_sdk/bf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bf;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/bf;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/bf;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/bf;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bf;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_2f

    iget-object p0, v0, Lads_mobile_sdk/bf;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/bf;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/bf;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, v0, Lads_mobile_sdk/bf;->a:Lads_mobile_sdk/hf;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_4e

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/bf;->a:Lads_mobile_sdk/hf;

    iput-object p1, v0, Lads_mobile_sdk/bf;->b:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p2, v0, Lads_mobile_sdk/bf;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/bf;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/bf;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_4e
    :goto_4e
    const/4 v0, 0x0

    :try_start_4f
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getSkipUninitializedAdapters()Z

    move-result p1

    if-nez p1, :cond_5d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_5b

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_5b
    move-exception p0

    goto :goto_c1

    :cond_5d
    :try_start_5d
    iget-object p1, p0, Lads_mobile_sdk/hf;->x:Ljava/util/Set;

    if-nez p1, :cond_67

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_5b

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_67
    :try_start_67
    iget-object v1, p0, Lads_mobile_sdk/hf;->g:Lads_mobile_sdk/pn;

    invoke-static {p2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lads_mobile_sdk/pn;->a(Ljava/util/Collection;Lads_mobile_sdk/ex0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_bb

    :cond_7d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_83
    if-ge v4, v1, :cond_bb

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9a

    goto :goto_b2

    :cond_9a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v3

    :cond_9f
    if-ge v1, p1, :cond_b2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/hf;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9f

    goto :goto_b3

    :cond_b2
    :goto_b2
    move v2, v3

    :goto_b3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_b7
    .catchall {:try_start_67 .. :try_end_b7} :catchall_5b

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :cond_bb
    :goto_bb
    :try_start_bb
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_bd
    .catchall {:try_start_bb .. :try_end_bd} :catchall_5b

    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_c1
    invoke-virtual {p3, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lia/c;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lab/c;->d:Lab/c;

    sget-object v5, Lbb/i1;->a:Lbb/i1;

    sget-object v6, Lbb/b0;->a:Lbb/b0;

    sget-object v7, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    sget-object v8, Lca/n;->a:Lca/n;

    sget-object v9, Lads_mobile_sdk/t11;->g:Lads_mobile_sdk/t11;

    sget-object v10, Lads_mobile_sdk/t11;->c:Lads_mobile_sdk/t11;

    sget-object v11, Lads_mobile_sdk/t11;->i:Lads_mobile_sdk/t11;

    sget-object v12, Lads_mobile_sdk/t11;->d:Lads_mobile_sdk/t11;

    sget-object v13, Lads_mobile_sdk/t11;->h:Lads_mobile_sdk/t11;

    sget-object v14, Lads_mobile_sdk/t11;->e:Lads_mobile_sdk/t11;

    sget-object v15, Lads_mobile_sdk/t11;->f:Lads_mobile_sdk/t11;

    sget-object v16, Lads_mobile_sdk/t11;->j:Lads_mobile_sdk/t11;

    move-object/from16 v17, v8

    instance-of v8, v3, Lads_mobile_sdk/te;

    if-eqz v8, :cond_3a

    move-object v8, v3

    check-cast v8, Lads_mobile_sdk/te;

    move-object/from16 v18, v9

    iget v9, v8, Lads_mobile_sdk/te;->m:I

    const/high16 v19, -0x80000000

    and-int v20, v9, v19

    if-eqz v20, :cond_3c

    sub-int v9, v9, v19

    iput v9, v8, Lads_mobile_sdk/te;->m:I

    goto :goto_41

    :cond_3a
    move-object/from16 v18, v9

    :cond_3c
    new-instance v8, Lads_mobile_sdk/te;

    invoke-direct {v8, v0, v3}, Lads_mobile_sdk/te;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_41
    iget-object v3, v8, Lads_mobile_sdk/te;->k:Ljava/lang/Object;

    sget-object v9, Lha/a;->a:Lha/a;

    move-object/from16 v19, v3

    iget v3, v8, Lads_mobile_sdk/te;->m:I

    move/from16 v20, v3

    const-string v3, "No AdapterInitializationConfig was provided when calling MobileAds.initialize, so all adapters were already initialized. Future calls to MobileAds.initializeAdapters will have no effect."

    move-object/from16 v21, v10

    const-string v10, "Timeout."

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    packed-switch v20, :pswitch_data_a50

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5f
    iget-object v0, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/z;

    iget-object v3, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ie;

    iget-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iget-object v9, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/rr3;

    iget-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v13, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_7b
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_8e

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    const/4 v6, 0x0

    goto/16 :goto_926

    :catchall_8e
    move-exception v0

    goto/16 :goto_9ff

    :pswitch_91
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/z;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ie;

    iget-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iget-object v3, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v13, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_a9
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_bc

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object v7, v9

    move-object/from16 v33, v10

    const/4 v6, 0x0

    move-object v9, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_904

    :catchall_bc
    move-exception v0

    move-object v9, v3

    goto/16 :goto_9ff

    :pswitch_c0
    iget-object v0, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    iget-object v1, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v2, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/z;

    iget-object v4, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ie;

    iget-object v11, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v13, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v13, Lads_mobile_sdk/rr3;

    iget-object v14, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v15, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v12, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_e2
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_82f

    move-object/from16 v30, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object v7, v9

    move-object/from16 v33, v10

    goto/16 :goto_8ad

    :pswitch_f6
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-object/from16 p0, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_112
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_12a

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v13, v2

    move-object v7, v3

    move-object v10, v5

    move-object v2, v0

    move-object v0, v11

    move-object/from16 v11, p0

    goto/16 :goto_71a

    :catchall_12a
    move-exception v0

    goto/16 :goto_a0b

    :pswitch_12d
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v11, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    move-object/from16 p0, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-object/from16 p1, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_14b
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_14e
    .catchall {:try_start_14b .. :try_end_14e} :catchall_167

    move-object/from16 v19, v10

    move-object v10, v5

    move-object/from16 v5, v19

    move-object/from16 v32, v7

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v13, v2

    move-object v7, v3

    move-object v14, v11

    move-object/from16 v11, p0

    move-object/from16 p0, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_6b7

    :catchall_167
    move-exception v0

    move-object v4, v11

    goto/16 :goto_a0b

    :pswitch_16b
    iget-object v0, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/z;

    iget-object v3, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/ie;

    iget-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iget-object v9, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/rr3;

    iget-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v12, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_187
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_18a
    .catchall {:try_start_187 .. :try_end_18a} :catchall_197

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object v5, v0

    move-object v0, v3

    const/4 v3, 0x0

    goto/16 :goto_548

    :catchall_197
    move-exception v0

    goto/16 :goto_641

    :pswitch_19a
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/z;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ie;

    iget-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iget-object v3, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v12, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_1b2
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1b5
    .catchall {:try_start_1b2 .. :try_end_1b5} :catchall_1c6

    move-object v15, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object v15, v12

    move-object v12, v3

    const/4 v3, 0x0

    goto/16 :goto_529

    :catchall_1c6
    move-exception v0

    move-object v9, v3

    goto/16 :goto_641

    :pswitch_1ca
    iget-object v0, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    iget-object v1, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v2, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/z;

    iget-object v4, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ie;

    iget-object v11, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v12, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v12, Lads_mobile_sdk/rr3;

    iget-object v13, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v14, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v15, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_1ec
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_1ef
    .catchall {:try_start_1ec .. :try_end_1ef} :catchall_1fe

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    goto/16 :goto_4c9

    :catchall_1fe
    move-exception v0

    goto/16 :goto_4e2

    :pswitch_201
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/io/Closeable;

    iget-object v2, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v2, Lads_mobile_sdk/rr3;

    iget-object v11, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    iget-object v12, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-object/from16 p0, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_21e
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_221
    .catchall {:try_start_21e .. :try_end_221} :catchall_23b

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v11

    move-object/from16 v11, v19

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v6, p0

    move-object v7, v3

    goto/16 :goto_33e

    :catchall_23b
    move-exception v0

    move-object v9, v2

    goto/16 :goto_641

    :pswitch_23f
    iget-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v11, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    check-cast v11, Lads_mobile_sdk/rr3;

    iget-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;

    move-object/from16 p0, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-object/from16 p1, v1

    iget-object v1, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    :try_start_25d
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_260
    .catchall {:try_start_25d .. :try_end_260} :catchall_277

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v6, p0

    move-object v5, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_2dd

    :catchall_277
    move-exception v0

    move-object v4, v2

    :goto_279
    move-object v9, v11

    goto/16 :goto_641

    :pswitch_27c
    invoke-static/range {v19 .. v19}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v11, v0, Lads_mobile_sdk/hf;->j:Lads_mobile_sdk/g83;

    iget-object v12, v0, Lads_mobile_sdk/hf;->l:Lkb/c;

    move-object/from16 v19, v13

    sget-object v13, Lads_mobile_sdk/s11;->h:Lads_mobile_sdk/s11;

    move-object/from16 v24, v14

    sget-object v14, Lda/u;->a:Lda/u;

    move-object/from16 v25, v15

    new-instance v15, Lads_mobile_sdk/ks3;

    move-object/from16 v30, v5

    new-instance v5, Lads_mobile_sdk/n03;

    invoke-direct {v5}, Lads_mobile_sdk/n03;-><init>()V

    move-object/from16 v31, v6

    new-instance v6, Lads_mobile_sdk/tn1;

    invoke-direct {v6}, Lads_mobile_sdk/tn1;-><init>()V

    move-object/from16 v32, v7

    new-instance v7, Lads_mobile_sdk/m33;

    invoke-direct {v7}, Lads_mobile_sdk/m33;-><init>()V

    move-object/from16 v33, v10

    new-instance v10, Lads_mobile_sdk/zb;

    invoke-direct {v10}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v15, v5, v6, v7, v10}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v5

    iget-object v5, v5, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v5, :cond_685

    invoke-static {v11, v13, v14, v15}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v5

    :try_start_2ba
    new-instance v6, Lkotlin/jvm/internal/w;

    invoke-direct {v6}, Lkotlin/jvm/internal/w;-><init>()V

    iput-object v0, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v5, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v5, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v12, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2d4
    .catchall {:try_start_2ba .. :try_end_2d4} :catchall_643

    if-ne v7, v9, :cond_2d9

    :goto_2d6
    move-object v7, v9

    goto/16 :goto_920

    :cond_2d9
    move-object v11, v12

    move-object v12, v2

    move-object v2, v11

    move-object v11, v5

    :goto_2dd
    :try_start_2dd
    iget-wide v13, v0, Lads_mobile_sdk/hf;->o:J

    sget v7, Lab/a;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V
    :try_end_2e4
    .catchall {:try_start_2dd .. :try_end_2e4} :catchall_635

    move-object/from16 p0, v2

    move-object v7, v3

    const-wide/16 v2, 0x0

    :try_start_2e9
    invoke-static {v13, v14, v2, v3}, Lab/a;->d(JJ)Z

    move-result v10

    if-eqz v10, :cond_305

    const/4 v2, 0x1

    iput-boolean v2, v6, Lkotlin/jvm/internal/w;->a:Z

    iget-object v2, v0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iput-wide v2, v0, Lads_mobile_sdk/hf;->o:J
    :try_end_301
    .catchall {:try_start_2e9 .. :try_end_301} :catchall_302

    goto :goto_305

    :catchall_302
    move-exception v0

    goto/16 :goto_638

    :cond_305
    :goto_305
    :try_start_305
    move-object/from16 v2, p0

    check-cast v2, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lkotlin/jvm/internal/w;->a:Z

    if-nez v2, :cond_363

    iget-object v2, v0, Lads_mobile_sdk/hf;->k:Lads_mobile_sdk/ja1;

    invoke-virtual {v2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v2

    if-eqz v2, :cond_363

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getMediationAdapterInitializationDisabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_363

    iget-object v2, v0, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object v0, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v11, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v5, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v2, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_337
    .catchall {:try_start_305 .. :try_end_337} :catchall_35f

    if-ne v3, v9, :cond_33a

    goto :goto_2d6

    :cond_33a
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v5

    :goto_33e
    :try_start_33e
    iget-object v3, v1, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3
    :try_end_344
    .catchall {:try_start_33e .. :try_end_344} :catchall_357

    :try_start_344
    check-cast v2, Lkb/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v3, :cond_353

    invoke-static {v7, v5}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_353

    :catchall_350
    move-exception v0

    goto/16 :goto_279

    :cond_353
    :goto_353
    move-object v15, v1

    move-object v1, v0

    :goto_355
    move-object v13, v12

    goto :goto_366

    :catchall_357
    move-exception v0

    check-cast v2, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_35f
    move-exception v0

    move-object v4, v5

    goto/16 :goto_279

    :cond_363
    move-object v15, v0

    move-object v4, v5

    goto :goto_355

    :goto_366
    iget-object v0, v15, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-static {}, Lads_mobile_sdk/ie;->v()Lads_mobile_sdk/ea;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_445

    move-object v3, v9

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getInitializationTimeoutMs()J

    move-result-wide v9

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v5, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ie;

    invoke-static {v5, v9, v10}, Lads_mobile_sdk/ie;->j(Lads_mobile_sdk/ie;J)V

    new-instance v5, Lads_mobile_sdk/lo0;

    iget-object v7, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ie;

    invoke-static {v7}, Lads_mobile_sdk/ie;->d(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdUnitIds()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lads_mobile_sdk/ea;->d(Ljava/util/Set;)V

    new-instance v5, Lads_mobile_sdk/lo0;

    iget-object v7, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ie;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lads_mobile_sdk/yh1$d;

    invoke-static {v7}, Lads_mobile_sdk/ie;->f(Lads_mobile_sdk/ie;)Lads_mobile_sdk/xx;

    move-result-object v7

    invoke-static {}, Lads_mobile_sdk/ie;->s()Lads_mobile_sdk/yx;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    invoke-direct {v5, v9}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdFormats()Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3ca
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_405

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lads_mobile_sdk/sd;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_a6a

    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Lads_mobile_sdk/w4;-><init>()V

    throw v0

    :pswitch_3ea
    move-object/from16 v9, v16

    goto :goto_401

    :pswitch_3ed
    move-object/from16 v9, v25

    goto :goto_401

    :pswitch_3f0
    move-object/from16 v9, v24

    goto :goto_401

    :pswitch_3f3
    move-object/from16 v9, v19

    goto :goto_401

    :pswitch_3f6
    move-object/from16 v9, v23

    goto :goto_401

    :pswitch_3f9
    move-object/from16 v9, v22

    goto :goto_401

    :pswitch_3fc
    move-object/from16 v9, v21

    goto :goto_401

    :pswitch_3ff
    move-object/from16 v9, v18

    :goto_401
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ca

    :cond_405
    invoke-virtual {v2, v7}, Lads_mobile_sdk/ea;->c(Ljava/util/ArrayList;)V

    new-instance v5, Lads_mobile_sdk/lo0;

    iget-object v7, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ie;

    invoke-static {v7}, Lads_mobile_sdk/ie;->e(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdapterClasses()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lads_mobile_sdk/ea;->e(Ljava/util/Set;)V

    new-instance v5, Lads_mobile_sdk/lo0;

    iget-object v7, v2, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v7, Lads_mobile_sdk/ie;

    invoke-static {v7}, Lads_mobile_sdk/ie;->g(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getExcludedAdapterClasses()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lads_mobile_sdk/ea;->f(Ljava/util/Set;)V

    goto :goto_446

    :cond_445
    move-object v3, v9

    :goto_446
    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ie;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v5

    iput-object v2, v5, Lads_mobile_sdk/uj2;->K:Lads_mobile_sdk/ie;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v6, v6, Lkotlin/jvm/internal/w;->a:Z

    if-eqz v6, :cond_471

    iget-object v6, v15, Lads_mobile_sdk/hf;->k:Lads_mobile_sdk/ja1;

    invoke-virtual {v6}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v6

    if-eqz v6, :cond_471

    invoke-virtual {v6}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getMediationAdapterInitializationDisabled()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_471

    move-object v9, v11

    goto/16 :goto_5c1

    :cond_471
    new-instance v6, Lkotlin/jvm/internal/z;

    invoke-direct {v6}, Lkotlin/jvm/internal/z;-><init>()V

    if-eqz v1, :cond_47d

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->a()J

    move-result-wide v9

    goto :goto_481

    :cond_47d
    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v9

    :goto_481
    iput-wide v9, v6, Lkotlin/jvm/internal/z;->a:J

    sget v7, Lab/a;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    const-wide/16 v2, 0x0

    invoke-static {v9, v10, v2, v3}, Lab/a;->c(JJ)I

    move-result v2

    if-gtz v2, :cond_49a

    invoke-virtual {v0}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v2

    iput-wide v2, v6, Lkotlin/jvm/internal/z;->a:J

    :cond_49a
    if-eqz v1, :cond_4e6

    iget-object v0, v15, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object v15, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v13, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v11, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v4, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v5, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iput-object v0, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    const/4 v3, 0x3

    iput v3, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v0, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4bb
    .catchall {:try_start_344 .. :try_end_4bb} :catchall_350

    move-object/from16 v9, p0

    if-ne v3, v9, :cond_4c1

    goto/16 :goto_2d6

    :cond_4c1
    move-object v14, v1

    move-object v3, v6

    move-object v12, v11

    move-object v1, v0

    move-object v0, v14

    move-object v11, v4

    move-object v4, v2

    move-object v2, v5

    :goto_4c9
    :try_start_4c9
    iget-object v5, v15, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4ce
    .catchall {:try_start_4c9 .. :try_end_4ce} :catchall_4dc

    const/4 v7, 0x0

    :try_start_4cf
    invoke-virtual {v1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object v6, v3

    move-object v2, v4

    move-object v4, v11

    move-object/from16 v26, v14

    :goto_4d9
    move-object/from16 v25, v15

    goto :goto_4f1

    :catchall_4dc
    move-exception v0

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_4e2
    .catchall {:try_start_4cf .. :try_end_4e2} :catchall_1fe

    :goto_4e2
    move-object v4, v11

    move-object v5, v12

    goto/16 :goto_645

    :cond_4e6
    move-object/from16 v9, p0

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object v12, v11

    goto :goto_4d9

    :goto_4f1
    :try_start_4f1
    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-wide v10, v6, Lkotlin/jvm/internal/z;->a:J

    new-instance v24, Lads_mobile_sdk/se;

    const/16 v29, 0x3

    move-object/from16 v28, v7

    invoke-direct/range {v24 .. v29}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    move-object/from16 v1, v24

    move-object/from16 v15, v25

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    iput-object v15, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v13, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v2, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v5, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v3, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    iput-object v3, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iput-object v3, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    const/4 v7, 0x4

    iput v7, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v0, v10, v11, v1, v8}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_525

    goto/16 :goto_2d6

    :cond_525
    move-object v0, v2

    move-object v1, v5

    move-object v2, v6

    move-object v11, v13

    :goto_529
    iget-object v5, v15, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v15, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v0, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v5, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v5, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_542
    .catchall {:try_start_4f1 .. :try_end_542} :catchall_632

    if-ne v6, v9, :cond_546

    goto/16 :goto_2d6

    :cond_546
    move-object v9, v12

    move-object v12, v15

    :goto_548
    :try_start_548
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v10, v12, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/yd;

    if-nez v10, :cond_563

    goto :goto_54c

    :cond_563
    sget-object v13, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->NOT_STARTED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    sget-object v14, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->INITIALIZING:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    filled-new-array {v13, v14}, [Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-result-object v13

    invoke-static {v13}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v10, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    invoke-virtual {v14}, Lads_mobile_sdk/ke;->getInitializationState()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b0

    iget-object v13, v12, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v14, v12, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    iget-object v10, v10, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    sget-object v15, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->TIMED_OUT:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;
    :try_end_583
    .catchall {:try_start_548 .. :try_end_583} :catchall_5ab

    move-object/from16 p0, v4

    :try_start_585
    iget-wide v3, v2, Lkotlin/jvm/internal/z;->a:J

    invoke-static {v3, v4}, Lab/a;->e(J)J

    move-result-wide v3

    long-to-int v3, v3

    move-object/from16 v4, v33

    invoke-static {v15, v4, v3}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v21

    invoke-virtual {v12}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v22

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v23}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_5a2
    .catchall {:try_start_585 .. :try_end_5a2} :catchall_5a8

    const/4 v3, 0x0

    move-object/from16 v33, v4

    move-object/from16 v4, p0

    goto :goto_54c

    :catchall_5a8
    move-exception v0

    goto/16 :goto_629

    :catchall_5ab
    move-exception v0

    move-object/from16 p0, v4

    goto/16 :goto_629

    :cond_5b0
    move-object/from16 p0, v4

    goto :goto_54c

    :cond_5b3
    move-object/from16 p0, v4

    :try_start_5b5
    check-cast v5, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_5bb
    .catchall {:try_start_5b5 .. :try_end_5bb} :catchall_630

    move-object/from16 v4, p0

    move-object v2, v0

    move-object v5, v1

    move-object v13, v11

    move-object v15, v12

    :goto_5c1
    :try_start_5c1
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ea;

    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v3, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v3, Lads_mobile_sdk/ie;

    invoke-static {v3}, Lads_mobile_sdk/ie;->i(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Lads_mobile_sdk/ea;->g(Ljava/util/Set;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ie;

    iput-object v1, v0, Lads_mobile_sdk/uj2;->K:Lads_mobile_sdk/ie;

    if-eqz v13, :cond_620

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v8}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    move-object/from16 v10, v30

    invoke-interface {v0, v10}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/mq;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v13, v15, v5}, Lads_mobile_sdk/mq;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lads_mobile_sdk/hf;Ljava/util/Set;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_61c
    .catchall {:try_start_5c1 .. :try_end_61c} :catchall_197

    move-object/from16 v8, v17

    :goto_61e
    const/4 v3, 0x0

    goto :goto_622

    :cond_620
    const/4 v8, 0x0

    goto :goto_61e

    :goto_622
    invoke-static {v4, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v8

    :goto_626
    move-object/from16 v4, p0

    goto :goto_641

    :goto_629
    :try_start_629
    check-cast v5, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_630
    .catchall {:try_start_629 .. :try_end_630} :catchall_630

    :catchall_630
    move-exception v0

    goto :goto_626

    :catchall_632
    move-exception v0

    move-object v9, v12

    goto :goto_641

    :catchall_635
    move-exception v0

    move-object/from16 p0, v2

    :goto_638
    :try_start_638
    move-object/from16 v2, p0

    check-cast v2, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_641
    .catchall {:try_start_638 .. :try_end_641} :catchall_35f

    :goto_641
    move-object v5, v9

    goto :goto_645

    :catchall_643
    move-exception v0

    move-object v4, v5

    :goto_645
    :try_start_645
    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_67e

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_65b

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_65b

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_65b

    :catchall_658
    move-exception v0

    move-object v1, v0

    goto :goto_67f

    :cond_65b
    :goto_65b
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_676

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_66e

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_668

    throw v0

    :cond_668
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_66e
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_676
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_67e
    throw v0
    :try_end_67f
    .catchall {:try_start_645 .. :try_end_67f} :catchall_658

    :goto_67f
    :try_start_67f
    throw v1
    :try_end_680
    .catchall {:try_start_67f .. :try_end_680} :catchall_680

    :catchall_680
    move-exception v0

    invoke-static {v4, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_685
    move-object v7, v3

    move-object/from16 v10, v30

    move-object/from16 v6, v31

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    const/4 v11, 0x1

    invoke-static {v13, v14, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v13

    :try_start_693
    new-instance v11, Lkotlin/jvm/internal/w;

    invoke-direct {v11}, Lkotlin/jvm/internal/w;-><init>()V

    iput-object v0, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v13, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v13, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v11, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v12, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v14
    :try_end_6ad
    .catchall {:try_start_693 .. :try_end_6ad} :catchall_a0e

    if-ne v14, v9, :cond_6b1

    goto/16 :goto_2d6

    :cond_6b1
    move-object/from16 v32, v3

    move-object/from16 p0, v12

    move-object v14, v13

    move-object v12, v2

    :goto_6b7
    :try_start_6b7
    iget-wide v2, v0, Lads_mobile_sdk/hf;->o:J

    sget v15, Lab/a;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    move-object/from16 v33, v5

    move-object/from16 v31, v6

    const-wide/16 v5, 0x0

    invoke-static {v2, v3, v5, v6}, Lab/a;->d(JJ)Z

    move-result v2

    if-eqz v2, :cond_6e0

    const/4 v2, 0x1

    iput-boolean v2, v11, Lkotlin/jvm/internal/w;->a:Z

    iget-object v2, v0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Le5/f;->j(JLab/c;)J

    move-result-wide v2

    iput-wide v2, v0, Lads_mobile_sdk/hf;->o:J
    :try_end_6dc
    .catchall {:try_start_6b7 .. :try_end_6dc} :catchall_6dd

    goto :goto_6e0

    :catchall_6dd
    move-exception v0

    goto/16 :goto_a02

    :cond_6e0
    :goto_6e0
    :try_start_6e0
    move-object/from16 v2, p0

    check-cast v2, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-boolean v2, v11, Lkotlin/jvm/internal/w;->a:Z

    if-nez v2, :cond_749

    iget-object v2, v0, Lads_mobile_sdk/hf;->k:Lads_mobile_sdk/ja1;

    invoke-virtual {v2}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v2

    if-eqz v2, :cond_749

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getMediationAdapterInitializationDisabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_749

    iget-object v2, v0, Lads_mobile_sdk/hf;->u:Lkb/c;
    :try_end_6fd
    .catchall {:try_start_6e0 .. :try_end_6fd} :catchall_73f

    :try_start_6fd
    iput-object v0, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;
    :try_end_6ff
    .catchall {:try_start_6fd .. :try_end_6ff} :catchall_744

    :try_start_6ff
    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v12, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;
    :try_end_703
    .catchall {:try_start_6ff .. :try_end_703} :catchall_73f

    :try_start_703
    iput-object v14, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;
    :try_end_705
    .catchall {:try_start_703 .. :try_end_705} :catchall_744

    :try_start_705
    iput-object v13, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v11, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v2, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_712
    .catchall {:try_start_705 .. :try_end_712} :catchall_73f

    if-ne v3, v9, :cond_716

    goto/16 :goto_2d6

    :cond_716
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v14

    :goto_71a
    :try_start_71a
    iget-object v3, v1, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3
    :try_end_720
    .catchall {:try_start_71a .. :try_end_720} :catchall_737

    :try_start_720
    check-cast v2, Lkb/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v3, :cond_730

    invoke-static {v7, v5}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_730

    :catchall_72c
    move-exception v0

    move-object v2, v13

    goto/16 :goto_a0b

    :cond_730
    :goto_730
    move-object v14, v12

    move-object v12, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v13

    move-object v13, v4

    goto :goto_751

    :catchall_737
    move-exception v0

    check-cast v2, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_73f
    .catchall {:try_start_720 .. :try_end_73f} :catchall_72c

    :catchall_73f
    move-exception v0

    move-object v2, v13

    move-object v4, v14

    goto/16 :goto_a0b

    :catchall_744
    move-exception v0

    move-object v11, v13

    move-object v13, v14

    goto/16 :goto_a10

    :cond_749
    move-object/from16 v34, v12

    move-object v12, v0

    move-object v0, v11

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v14, v34

    :goto_751
    :try_start_751
    iget-object v2, v12, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-static {}, Lads_mobile_sdk/ie;->v()Lads_mobile_sdk/ea;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_832

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getInitializationTimeoutMs()J

    move-result-wide v4

    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v6, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v6, Lads_mobile_sdk/ie;

    invoke-static {v6, v4, v5}, Lads_mobile_sdk/ie;->j(Lads_mobile_sdk/ie;J)V

    new-instance v4, Lads_mobile_sdk/lo0;

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ie;

    invoke-static {v5}, Lads_mobile_sdk/ie;->d(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdUnitIds()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lads_mobile_sdk/ea;->d(Ljava/util/Set;)V

    new-instance v4, Lads_mobile_sdk/lo0;

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ie;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lads_mobile_sdk/yh1$d;

    invoke-static {v5}, Lads_mobile_sdk/ie;->f(Lads_mobile_sdk/ie;)Lads_mobile_sdk/xx;

    move-result-object v5

    invoke-static {}, Lads_mobile_sdk/ie;->s()Lads_mobile_sdk/yx;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lads_mobile_sdk/yh1$d;-><init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V

    invoke-direct {v4, v6}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdFormats()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7ef

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/ads/mobile/sdk/common/AdFormat;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/sd;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_a7e

    new-instance v0, Lads_mobile_sdk/w4;

    invoke-direct {v0}, Lads_mobile_sdk/w4;-><init>()V

    throw v0

    :pswitch_7d4
    move-object/from16 v6, v16

    goto :goto_7eb

    :pswitch_7d7
    move-object/from16 v6, v25

    goto :goto_7eb

    :pswitch_7da
    move-object/from16 v6, v24

    goto :goto_7eb

    :pswitch_7dd
    move-object/from16 v6, v19

    goto :goto_7eb

    :pswitch_7e0
    move-object/from16 v6, v23

    goto :goto_7eb

    :pswitch_7e3
    move-object/from16 v6, v22

    goto :goto_7eb

    :pswitch_7e6
    move-object/from16 v6, v21

    goto :goto_7eb

    :pswitch_7e9
    move-object/from16 v6, v18

    :goto_7eb
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b4

    :cond_7ef
    invoke-virtual {v3, v5}, Lads_mobile_sdk/ea;->c(Ljava/util/ArrayList;)V

    new-instance v4, Lads_mobile_sdk/lo0;

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ie;

    invoke-static {v5}, Lads_mobile_sdk/ie;->e(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getAllowedAdapterClasses()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lads_mobile_sdk/ea;->e(Ljava/util/Set;)V

    new-instance v4, Lads_mobile_sdk/lo0;

    iget-object v5, v3, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v5, Lads_mobile_sdk/ie;

    invoke-static {v5}, Lads_mobile_sdk/ie;->g(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->getExcludedAdapterClasses()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lads_mobile_sdk/ea;->f(Ljava/util/Set;)V

    goto :goto_832

    :catchall_82f
    move-exception v0

    goto/16 :goto_a10

    :cond_832
    :goto_832
    invoke-virtual {v3}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/ie;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput-object v4, v3, Lads_mobile_sdk/uj2;->K:Lads_mobile_sdk/ie;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v0, v0, Lkotlin/jvm/internal/w;->a:Z

    if-eqz v0, :cond_860

    iget-object v0, v12, Lads_mobile_sdk/hf;->k:Lads_mobile_sdk/ja1;

    invoke-virtual {v0}, Lads_mobile_sdk/ja1;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    if-eqz v0, :cond_860

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getMediationAdapterInitializationDisabled()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_860

    move-object/from16 v30, v10

    move-object v9, v13

    goto/16 :goto_990

    :cond_860
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    if-eqz v1, :cond_86c

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->a()J

    move-result-wide v5

    goto :goto_870

    :cond_86c
    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v5

    :goto_870
    iput-wide v5, v0, Lkotlin/jvm/internal/z;->a:J

    sget v7, Lab/a;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->p()V

    move-object v7, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10}, Lab/a;->c(JJ)I

    move-result v5

    if-gtz v5, :cond_888

    invoke-virtual {v2}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v5

    iput-wide v5, v0, Lkotlin/jvm/internal/z;->a:J

    :cond_888
    if-eqz v1, :cond_8c6

    iget-object v2, v12, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object v12, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v1, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v14, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v13, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v11, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v4, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v0, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v3, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iput-object v2, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    const/16 v5, 0x8

    iput v5, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v2, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8a8
    .catchall {:try_start_751 .. :try_end_8a8} :catchall_82f

    if-ne v5, v7, :cond_8ac

    goto/16 :goto_920

    :cond_8ac
    move-object v15, v1

    :goto_8ad
    :try_start_8ad
    iget-object v5, v12, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8b2
    .catchall {:try_start_8ad .. :try_end_8b2} :catchall_8c0

    const/4 v5, 0x0

    :try_start_8b3
    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object/from16 v26, v15

    :goto_8b8
    move-object/from16 v27, v3

    move-object v1, v4

    move-object v4, v11

    move-object/from16 v25, v12

    move-object v9, v13

    goto :goto_8ca

    :catchall_8c0
    move-exception v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_8c6
    .catchall {:try_start_8b3 .. :try_end_8c6} :catchall_82f

    :cond_8c6
    const/4 v5, 0x0

    move-object/from16 v26, v1

    goto :goto_8b8

    :goto_8ca
    :try_start_8ca
    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-wide v10, v0, Lkotlin/jvm/internal/z;->a:J

    new-instance v24, Lads_mobile_sdk/se;

    const/16 v29, 0x3

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v29}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    move-object/from16 v5, v24

    move-object/from16 v12, v25

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    iput-object v12, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v14, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v9, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v1, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v0, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v3, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    iput-object v6, v8, Lads_mobile_sdk/te;->i:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iput-object v6, v8, Lads_mobile_sdk/te;->j:Lkb/c;

    const/16 v13, 0x9

    iput v13, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v2, v10, v11, v5, v8}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8fe

    goto :goto_920

    :cond_8fe
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    move-object v13, v12

    move-object v11, v14

    :goto_904
    iget-object v0, v13, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v13, v8, Lads_mobile_sdk/te;->a:Lads_mobile_sdk/hf;

    iput-object v11, v8, Lads_mobile_sdk/te;->b:Ljava/lang/Object;

    iput-object v9, v8, Lads_mobile_sdk/te;->c:Ljava/lang/Object;

    iput-object v4, v8, Lads_mobile_sdk/te;->d:Ljava/io/Closeable;

    iput-object v3, v8, Lads_mobile_sdk/te;->e:Ljava/lang/Object;

    iput-object v2, v8, Lads_mobile_sdk/te;->f:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/te;->g:Ljava/lang/Object;

    iput-object v0, v8, Lads_mobile_sdk/te;->h:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v8, Lads_mobile_sdk/te;->m:I

    invoke-virtual {v0, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_91e
    .catchall {:try_start_8ca .. :try_end_91e} :catchall_8e

    if-ne v5, v7, :cond_921

    :goto_920
    return-object v7

    :cond_921
    move-object/from16 v34, v1

    move-object v1, v0

    move-object/from16 v0, v34

    :goto_926
    :try_start_926
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_92a
    :goto_92a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_985

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v10, v13, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/yd;

    if-nez v10, :cond_941

    goto :goto_92a

    :cond_941
    sget-object v12, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->NOT_STARTED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    sget-object v14, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->INITIALIZING:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    filled-new-array {v12, v14}, [Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-result-object v12

    invoke-static {v12}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v14, v10, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    invoke-virtual {v14}, Lads_mobile_sdk/ke;->getInitializationState()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92a

    iget-object v12, v13, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v14, v13, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    iget-object v10, v10, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    sget-object v15, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->TIMED_OUT:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-object/from16 v19, v7

    iget-wide v6, v2, Lkotlin/jvm/internal/z;->a:J

    invoke-static {v6, v7}, Lab/a;->e(J)J

    move-result-wide v6

    long-to-int v6, v6

    move-object/from16 v7, v33

    invoke-static {v15, v7, v6}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v21

    invoke-virtual {v13}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v22

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v10

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v23}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_97e
    .catchall {:try_start_926 .. :try_end_97e} :catchall_982

    move-object/from16 v33, v7

    const/4 v6, 0x0

    goto :goto_92a

    :catchall_982
    move-exception v0

    goto/16 :goto_9f8

    :cond_985
    :try_start_985
    check-cast v1, Lkb/c;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_98b
    .catchall {:try_start_985 .. :try_end_98b} :catchall_8e

    move-object v14, v11

    move-object v12, v13

    move-object v11, v4

    move-object v4, v3

    move-object v3, v0

    :goto_990
    :try_start_990
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    invoke-virtual {v4}, Lads_mobile_sdk/vz0;->u()Lads_mobile_sdk/vz0$a;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ea;

    new-instance v2, Lads_mobile_sdk/lo0;

    iget-object v4, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v4, Lads_mobile_sdk/ie;

    invoke-static {v4}, Lads_mobile_sdk/ie;->i(Lads_mobile_sdk/ie;)Lads_mobile_sdk/ay;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lads_mobile_sdk/ea;->g(Ljava/util/Set;)V

    invoke-virtual {v1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ie;

    iput-object v1, v0, Lads_mobile_sdk/uj2;->K:Lads_mobile_sdk/ie;

    if-eqz v14, :cond_9f2

    sget-object v0, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    sget-object v0, Lbb/x1;->b:Lbb/x1;

    invoke-virtual {v8}, Lia/c;->getContext()Lga/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    move-object/from16 v10, v30

    invoke-interface {v0, v10}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/mq;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v14, v12, v3}, Lads_mobile_sdk/mq;-><init>(Lga/e;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lads_mobile_sdk/hf;Ljava/util/Set;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v1, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;
    :try_end_9eb
    .catchall {:try_start_990 .. :try_end_9eb} :catchall_9ef

    move-object/from16 v8, v17

    :goto_9ed
    const/4 v3, 0x0

    goto :goto_9f4

    :catchall_9ef
    move-exception v0

    move-object v4, v11

    goto :goto_9ff

    :cond_9f2
    const/4 v8, 0x0

    goto :goto_9ed

    :goto_9f4
    invoke-static {v11, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v8

    :goto_9f8
    :try_start_9f8
    check-cast v1, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_9ff
    .catchall {:try_start_9f8 .. :try_end_9ff} :catchall_8e

    :goto_9ff
    move-object v11, v4

    move-object v13, v9

    goto :goto_a10

    :goto_a02
    :try_start_a02
    move-object/from16 v1, p0

    check-cast v1, Lkb/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_a0b
    .catchall {:try_start_a02 .. :try_end_a0b} :catchall_73f

    :goto_a0b
    move-object v11, v2

    move-object v13, v4

    goto :goto_a10

    :catchall_a0e
    move-exception v0

    move-object v11, v13

    :goto_a10
    :try_start_a10
    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_a49

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_a26

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a26

    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_a26

    :catchall_a23
    move-exception v0

    move-object v1, v0

    goto :goto_a4a

    :cond_a26
    :goto_a26
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_a41

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a39

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_a33

    throw v0

    :cond_a33
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a39
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_a41
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_a49
    throw v0
    :try_end_a4a
    .catchall {:try_start_a10 .. :try_end_a4a} :catchall_a23

    :goto_a4a
    :try_start_a4a
    throw v1
    :try_end_a4b
    .catchall {:try_start_a4a .. :try_end_a4b} :catchall_a4b

    :catchall_a4b
    move-exception v0

    invoke-static {v11, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_a50
    .packed-switch 0x0
        :pswitch_27c
        :pswitch_23f
        :pswitch_201
        :pswitch_1ca
        :pswitch_19a
        :pswitch_16b
        :pswitch_12d
        :pswitch_f6
        :pswitch_c0
        :pswitch_91
        :pswitch_5f
    .end packed-switch

    :pswitch_data_a6a
    .packed-switch 0x1
        :pswitch_3ff
        :pswitch_3fc
        :pswitch_3f9
        :pswitch_3f6
        :pswitch_3f3
        :pswitch_3f0
        :pswitch_3ed
        :pswitch_3ea
    .end packed-switch

    :pswitch_data_a7e
    .packed-switch 0x1
        :pswitch_7e9
        :pswitch_7e6
        :pswitch_7e3
        :pswitch_7e0
        :pswitch_7dd
        :pswitch_7da
        :pswitch_7d7
        :pswitch_7d4
    .end packed-switch
.end method

.method public static final a(Lads_mobile_sdk/hf;Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Ljava/util/Set;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lads_mobile_sdk/xe;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/xe;

    iget v3, v2, Lads_mobile_sdk/xe;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/xe;->j:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/xe;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/xe;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/xe;->h:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/xe;->j:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    sget-object v15, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_86

    if-eq v3, v8, :cond_76

    if-eq v3, v7, :cond_68

    if-eq v3, v6, :cond_59

    if-eq v3, v5, :cond_40

    if-ne v3, v4, :cond_39

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_1ca

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_40
    iget-object v0, v2, Lads_mobile_sdk/xe;->g:Ljava/util/Collection;

    iget-object v3, v2, Lads_mobile_sdk/xe;->f:Lkb/c;

    iget-object v6, v2, Lads_mobile_sdk/xe;->e:Ljava/util/Map$Entry;

    iget-object v8, v2, Lads_mobile_sdk/xe;->d:Ljava/util/Iterator;

    iget-object v9, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iget-object v10, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_54
    move-object v12, v10

    move-object v10, v11

    move-object v11, v6

    goto/16 :goto_16b

    :cond_59
    iget-object v0, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v6, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d1

    :cond_68
    iget-object v0, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v8, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_b3

    :cond_76
    iget-object v0, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v8, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v8

    goto :goto_9f

    :cond_86
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/hf;->z:Lbb/l1;

    iput-object v0, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    move-object/from16 v3, p1

    iput-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iput v8, v2, Lads_mobile_sdk/xe;->j:I

    invoke-virtual {v1, v2}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9f

    goto/16 :goto_1c9

    :cond_9f
    :goto_9f
    iget-object v1, v0, Lads_mobile_sdk/hf;->g:Lads_mobile_sdk/pn;

    iput-object v0, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    iput-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    iput-object v9, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iput v7, v2, Lads_mobile_sdk/xe;->j:I

    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/pn;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b1

    goto/16 :goto_1c9

    :cond_b1
    move-object v8, v0

    move-object v0, v9

    :goto_b3
    check-cast v1, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lads_mobile_sdk/hf;->g:Lads_mobile_sdk/pn;

    iput-object v8, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    iput-object v3, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iput v6, v2, Lads_mobile_sdk/xe;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lads_mobile_sdk/pn;->a(Lads_mobile_sdk/pn;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_cd

    goto/16 :goto_1c9

    :cond_cd
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v8

    :goto_d1
    check-cast v1, Lads_mobile_sdk/jm;

    invoke-virtual {v1}, Lads_mobile_sdk/jm;->z()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e7
    :goto_e7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_109

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e7

    :cond_109
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_115

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;->a()J

    move-result-wide v9

    goto :goto_11b

    :cond_115
    iget-object v1, v6, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v9

    :goto_11b
    iput-wide v9, v0, Lkotlin/jvm/internal/z;->a:J

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lab/a;->c(JJ)I

    move-result v1

    if-gtz v1, :cond_12d

    iget-object v1, v6, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v9

    iput-wide v9, v0, Lkotlin/jvm/internal/z;->a:J

    :cond_12d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v0

    move-object v8, v3

    move-object v11, v6

    :goto_141
    move-object v0, v1

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v3, v11, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v11, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    iput-object v10, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iput-object v8, v2, Lads_mobile_sdk/xe;->d:Ljava/util/Iterator;

    iput-object v6, v2, Lads_mobile_sdk/xe;->e:Ljava/util/Map$Entry;

    iput-object v3, v2, Lads_mobile_sdk/xe;->f:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/xe;->g:Ljava/util/Collection;

    iput v5, v2, Lads_mobile_sdk/xe;->j:I

    invoke-virtual {v3, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_168

    goto :goto_1c9

    :cond_168
    move-object v1, v0

    goto/16 :goto_54

    :goto_16b
    :try_start_16b
    iget-object v6, v10, Lads_mobile_sdk/hf;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb/j1;

    if-nez v6, :cond_19f

    iget-object v6, v10, Lads_mobile_sdk/hf;->a:Lbb/e0;

    new-instance v9, Ldb/q;

    const/4 v14, 0x7

    invoke-direct/range {v9 .. v14}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v14, Lga/j;->a:Lga/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu0/c;

    const/4 v4, 0x1

    invoke-direct {v5, v9, v13, v4}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v6, v14, v5, v7}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v6

    iget-object v4, v10, Lads_mobile_sdk/hf;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19c
    .catchall {:try_start_16b .. :try_end_19c} :catchall_19d

    goto :goto_19f

    :catchall_19d
    move-exception v0

    goto :goto_1aa

    :cond_19f
    :goto_19f
    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v10

    move-object v10, v12

    const/4 v4, 0x5

    const/4 v5, 0x4

    goto :goto_141

    :goto_1aa
    invoke-virtual {v3, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1ae
    check-cast v0, Ljava/util/List;

    iput-object v13, v2, Lads_mobile_sdk/xe;->a:Lads_mobile_sdk/hf;

    iput-object v13, v2, Lads_mobile_sdk/xe;->b:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/xe;->c:Ljava/util/Collection;

    iput-object v13, v2, Lads_mobile_sdk/xe;->d:Ljava/util/Iterator;

    iput-object v13, v2, Lads_mobile_sdk/xe;->e:Ljava/util/Map$Entry;

    iput-object v13, v2, Lads_mobile_sdk/xe;->f:Lkb/c;

    iput-object v13, v2, Lads_mobile_sdk/xe;->g:Ljava/util/Collection;

    const/4 v1, 0x5

    iput v1, v2, Lads_mobile_sdk/xe;->j:I

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lbb/h0;->w(Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1ca

    :goto_1c9
    return-object v15

    :cond_1ca
    :goto_1ca
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method

.method public static a(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/ne;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ne;

    iget v1, v0, Lads_mobile_sdk/ne;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ne;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ne;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ne;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ne;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ne;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/ne;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ne;->a:Lads_mobile_sdk/hf;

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

    iget-object p1, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/ne;->a:Lads_mobile_sdk/hf;

    iput-object p1, v0, Lads_mobile_sdk/ne;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ne;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_51

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_51
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/hf;Ljava/lang/String;Lads_mobile_sdk/be;JLia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v0, p5

    instance-of v3, v0, Lads_mobile_sdk/qe;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/qe;

    iget v4, v3, Lads_mobile_sdk/qe;->i:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/qe;->i:I

    :goto_1a
    move-object v8, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Lads_mobile_sdk/qe;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/qe;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    goto :goto_1a

    :goto_22
    iget-object v0, v8, Lads_mobile_sdk/qe;->g:Ljava/lang/Object;

    sget-object v9, Lha/a;->a:Lha/a;

    iget v3, v8, Lads_mobile_sdk/qe;->i:I

    const-string v10, "Timeout."

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_8a

    if-eq v3, v15, :cond_7a

    if-eq v3, v13, :cond_65

    if-eq v3, v12, :cond_54

    if-ne v3, v11, :cond_4d

    iget-object v1, v8, Lads_mobile_sdk/qe;->f:Lkb/c;

    iget-object v2, v8, Lads_mobile_sdk/qe;->e:Lads_mobile_sdk/r01;

    iget-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iget-object v6, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    :try_start_44
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4a

    const/4 v4, 0x0

    goto/16 :goto_237

    :catchall_4a
    move-exception v0

    goto/16 :goto_288

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_54
    iget-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iget-object v1, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    :try_start_5c
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_4a

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto/16 :goto_207

    :cond_65
    iget-object v1, v8, Lads_mobile_sdk/qe;->f:Lkb/c;

    iget-object v2, v8, Lads_mobile_sdk/qe;->e:Lads_mobile_sdk/r01;

    iget-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iget-object v6, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iget-object v7, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    :try_start_71
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_77

    const/4 v4, 0x0

    goto/16 :goto_12b

    :catchall_77
    move-exception v0

    goto/16 :goto_17c

    :cond_7a
    iget-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    iget-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iget-object v1, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    :try_start_82
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_77

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    goto :goto_fb

    :cond_8a
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/hf;->j:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->i:Lads_mobile_sdk/s11;

    sget-object v5, Lda/u;->a:Lda/u;

    new-instance v4, Lads_mobile_sdk/ks3;

    new-instance v11, Lads_mobile_sdk/n03;

    invoke-direct {v11}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v12, Lads_mobile_sdk/tn1;

    invoke-direct {v12}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v15, Lads_mobile_sdk/zb;

    invoke-direct {v15}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v4, v11, v12, v14, v15}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v11

    iget-object v11, v11, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v11, :cond_1c0

    invoke-static {v0, v3, v5, v4}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v11

    :try_start_b8
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iput-object v2, v0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v12, v1, Lads_mobile_sdk/hf;->a:Lbb/e0;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v14

    new-instance v0, Lads_mobile_sdk/se;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/ds;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v4}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v12, v14, v3, v13}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    new-instance v5, Lq0/g;

    const/4 v12, 0x3

    invoke-direct {v5, v0, v4, v12}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v1, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    iput-object v2, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iput-object v11, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iput-object v11, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    const/4 v0, 0x1

    iput v0, v8, Lads_mobile_sdk/qe;->i:I

    invoke-virtual {v3, v6, v7, v5, v8}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f5
    .catchall {:try_start_b8 .. :try_end_f5} :catchall_17e

    if-ne v0, v9, :cond_f9

    goto/16 :goto_232

    :cond_f9
    move-object v3, v11

    move-object v5, v3

    :goto_fb
    :try_start_fb
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v6, v0, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_108

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/i01;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    :cond_108
    instance-of v6, v0, Lads_mobile_sdk/r01;

    if-eqz v6, :cond_16d

    iget-object v6, v1, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v1, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    iput-object v2, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iput-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/r01;

    iput-object v7, v8, Lads_mobile_sdk/qe;->e:Lads_mobile_sdk/r01;

    iput-object v6, v8, Lads_mobile_sdk/qe;->f:Lkb/c;

    iput v13, v8, Lads_mobile_sdk/qe;->i:I

    invoke-virtual {v6, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_123
    .catchall {:try_start_fb .. :try_end_123} :catchall_77

    if-ne v7, v9, :cond_127

    goto/16 :goto_232

    :cond_127
    move-object v7, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v0

    :goto_12b
    :try_start_12b
    iget-object v0, v7, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yd;

    if-eqz v0, :cond_13a

    iget-object v0, v0, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    goto :goto_13b

    :catchall_138
    move-exception v0

    goto :goto_169

    :cond_13a
    move-object v0, v4

    :goto_13b
    iget-object v8, v7, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v9, v7, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    sget-object v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->TIMED_OUT:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    iget-object v12, v7, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v12}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Lab/a;->e(J)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v11, v10, v12}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v10

    invoke-virtual {v7}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    move-object/from16 p0, v9

    move-object/from16 p3, v10

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_164
    .catchall {:try_start_12b .. :try_end_164} :catchall_138

    :try_start_164
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_16d

    :goto_169
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_16d
    :goto_16d
    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_178

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_178
    .catchall {:try_start_164 .. :try_end_178} :catchall_77

    :cond_178
    invoke-static {v3, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_17c
    move-object v11, v5

    goto :goto_180

    :catchall_17e
    move-exception v0

    move-object v3, v11

    :goto_180
    :try_start_180
    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_1b9

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_196

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_196

    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_196

    :catchall_193
    move-exception v0

    move-object v1, v0

    goto :goto_1ba

    :cond_196
    :goto_196
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_1b1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a9

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_1a3

    throw v0

    :cond_1a3
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1a9
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_1b1
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_1b9
    throw v0
    :try_end_1ba
    .catchall {:try_start_180 .. :try_end_1ba} :catchall_193

    :goto_1ba
    :try_start_1ba
    throw v1
    :try_end_1bb
    .catchall {:try_start_1ba .. :try_end_1bb} :catchall_1bb

    :catchall_1bb
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c0
    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v5, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v11

    :try_start_1c6
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/rr3;->a:Lads_mobile_sdk/ks3;

    iget-object v0, v0, Lads_mobile_sdk/ks3;->c:Lads_mobile_sdk/m33;

    iput-object v2, v0, Lads_mobile_sdk/m33;->d:Ljava/lang/String;

    iget-object v12, v1, Lads_mobile_sdk/hf;->a:Lbb/e0;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v14

    new-instance v0, Lads_mobile_sdk/se;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/se;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/ds;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v4}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v12, v14, v3, v13}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    sget-object v3, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    new-instance v5, Lq0/g;

    const/4 v12, 0x3

    invoke-direct {v5, v0, v4, v12}, Lq0/g;-><init>(Ljava/lang/Object;Lga/e;I)V

    iput-object v1, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    iput-object v2, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iput-object v11, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iput-object v11, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    const/4 v0, 0x3

    iput v0, v8, Lads_mobile_sdk/qe;->i:I

    invoke-virtual {v3, v6, v7, v5, v8}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_202
    .catchall {:try_start_1c6 .. :try_end_202} :catchall_28a

    if-ne v0, v9, :cond_205

    goto :goto_232

    :cond_205
    move-object v3, v11

    move-object v5, v3

    :goto_207
    :try_start_207
    check-cast v0, Lads_mobile_sdk/au;

    instance-of v6, v0, Lads_mobile_sdk/i01;

    if-eqz v6, :cond_214

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/i01;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    :cond_214
    instance-of v6, v0, Lads_mobile_sdk/r01;

    if-eqz v6, :cond_279

    iget-object v6, v1, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v1, v8, Lads_mobile_sdk/qe;->a:Lads_mobile_sdk/hf;

    iput-object v2, v8, Lads_mobile_sdk/qe;->b:Ljava/lang/String;

    iput-object v5, v8, Lads_mobile_sdk/qe;->c:Lads_mobile_sdk/rr3;

    iput-object v3, v8, Lads_mobile_sdk/qe;->d:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/r01;

    iput-object v7, v8, Lads_mobile_sdk/qe;->e:Lads_mobile_sdk/r01;

    iput-object v6, v8, Lads_mobile_sdk/qe;->f:Lkb/c;

    const/4 v7, 0x4

    iput v7, v8, Lads_mobile_sdk/qe;->i:I

    invoke-virtual {v6, v8}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_230
    .catchall {:try_start_207 .. :try_end_230} :catchall_4a

    if-ne v7, v9, :cond_233

    :goto_232
    return-object v9

    :cond_233
    move-object v7, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v0

    :goto_237
    :try_start_237
    iget-object v0, v7, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yd;

    if-eqz v0, :cond_246

    iget-object v0, v0, Lads_mobile_sdk/yd;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    goto :goto_247

    :catchall_244
    move-exception v0

    goto :goto_275

    :cond_246
    move-object v0, v4

    :goto_247
    iget-object v8, v7, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v9, v7, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    sget-object v11, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->TIMED_OUT:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    iget-object v12, v7, Lads_mobile_sdk/hf;->i:Lads_mobile_sdk/ex0;

    invoke-virtual {v12}, Lads_mobile_sdk/ex0;->p()J

    move-result-wide v12

    invoke-static {v12, v13}, Lab/a;->e(J)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v11, v10, v12}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v10

    invoke-virtual {v7}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    move-object/from16 p0, v9

    move-object/from16 p3, v10

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_270
    .catchall {:try_start_237 .. :try_end_270} :catchall_244

    :try_start_270
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_279

    :goto_275
    invoke-virtual {v1, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_279
    :goto_279
    instance-of v1, v0, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_284

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_284
    .catchall {:try_start_270 .. :try_end_284} :catchall_4a

    :cond_284
    invoke-static {v3, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_288
    move-object v11, v5

    goto :goto_28c

    :catchall_28a
    move-exception v0

    move-object v3, v11

    :goto_28c
    :try_start_28c
    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2c5

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2a2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2a2

    invoke-virtual {v11, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2a2

    :catchall_29f
    move-exception v0

    move-object v1, v0

    goto :goto_2c6

    :cond_2a2
    :goto_2a2
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2bd

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2b5

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_2af

    throw v0

    :cond_2af
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2b5
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2bd
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2c5
    throw v0
    :try_end_2c6
    .catchall {:try_start_28c .. :try_end_2c6} :catchall_29f

    :goto_2c6
    :try_start_2c6
    throw v1
    :try_end_2c7
    .catchall {:try_start_2c6 .. :try_end_2c7} :catchall_2c7

    :catchall_2c7
    move-exception v0

    invoke-static {v3, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final a(Lads_mobile_sdk/hf;Ljava/lang/String;Lads_mobile_sdk/be;Lia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lads_mobile_sdk/me;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/me;

    iget v4, v3, Lads_mobile_sdk/me;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/me;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/me;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/me;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/me;->d:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/me;->f:I

    const-string v5, "The adapter was unable to be instantiated via reflection."

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_61

    if-eq v4, v8, :cond_53

    if-eq v4, v7, :cond_45

    if-eq v4, v6, :cond_40

    if-ne v4, v9, :cond_39

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_40
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_45
    iget-object v0, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v1, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    iget-object v4, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_51
    move-object v13, v1

    goto :goto_a3

    :cond_53
    iget-object v0, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/be;

    iget-object v1, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    iget-object v4, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_85

    :cond_61
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v2, Lads_mobile_sdk/hf;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    new-instance v0, Lads_mobile_sdk/q01;

    sget-object v1, Lca/n;->a:Lca/n;

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_74
    iput-object v0, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    iput-object v1, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    iput v8, v3, Lads_mobile_sdk/me;->f:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/hf;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_85

    goto :goto_e7

    :cond_85
    :goto_85
    iget-object v4, v0, Lads_mobile_sdk/hf;->d:Lads_mobile_sdk/rq;

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-static {v4, v1, v12, v10, v13}, Lads_mobile_sdk/rq;->a(Lads_mobile_sdk/rq;Ljava/lang/String;ZLads_mobile_sdk/j53;I)Lads_mobile_sdk/td;

    move-result-object v4

    if-nez v4, :cond_d9

    iget-object v2, v0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v0, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    iput-object v1, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    iput-object v2, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    iput v7, v3, Lads_mobile_sdk/me;->f:I

    invoke-virtual {v2, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a1

    goto :goto_e7

    :cond_a1
    move-object v4, v0

    goto :goto_51

    :goto_a3
    :try_start_a3
    iget-object v0, v4, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v12, v4, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->FAILED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    invoke-static {v1, v5, v9}, Lads_mobile_sdk/ag;->b(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v15

    invoke-virtual {v4}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_b8
    .catchall {:try_start_a3 .. :try_end_b8} :catchall_d2

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v10, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    iput-object v10, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    iput-object v10, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    iput v6, v3, Lads_mobile_sdk/me;->f:I

    invoke-virtual {v4, v3}, Lads_mobile_sdk/hf;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_cc

    goto :goto_e7

    :cond_cc
    :goto_cc
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-direct {v0, v5, v8}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object v0

    :catchall_d2
    move-exception v0

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v10}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_d9
    iput-object v10, v3, Lads_mobile_sdk/me;->a:Lads_mobile_sdk/hf;

    iput-object v10, v3, Lads_mobile_sdk/me;->b:Ljava/lang/String;

    iput-object v10, v3, Lads_mobile_sdk/me;->c:Ljava/lang/Object;

    iput v9, v3, Lads_mobile_sdk/me;->f:I

    invoke-virtual {v0, v4, v1, v2, v3}, Lads_mobile_sdk/hf;->a(Lads_mobile_sdk/td;Ljava/lang/String;Lads_mobile_sdk/be;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e8

    :goto_e7
    return-object v11

    :cond_e8
    return-object v0
.end method

.method public static a(Lads_mobile_sdk/hf;Ljava/util/Set;Lia/c;)Ljava/lang/Object;
    .registers 12

    const-string v0, "com.google.android.libraries.ads.mobile.sdk.MobileAds"

    instance-of v1, p2, Lads_mobile_sdk/oe;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/oe;

    iget v2, v1, Lads_mobile_sdk/oe;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/oe;->f:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/oe;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/oe;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_1a
    iget-object p2, v1, Lads_mobile_sdk/oe;->d:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/oe;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2f

    iget-object p0, v1, Lads_mobile_sdk/oe;->c:Lkb/c;

    iget-object p1, v1, Lads_mobile_sdk/oe;->b:Ljava/util/Set;

    iget-object v1, v1, Lads_mobile_sdk/oe;->a:Lads_mobile_sdk/hf;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_4c

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/oe;->a:Lads_mobile_sdk/hf;

    iput-object p1, v1, Lads_mobile_sdk/oe;->b:Ljava/util/Set;

    iput-object p2, v1, Lads_mobile_sdk/oe;->c:Lkb/c;

    iput v3, v1, Lads_mobile_sdk/oe;->f:I

    invoke-virtual {p2, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_4c

    return-object v2

    :cond_4c
    :goto_4c
    const/4 v1, 0x0

    :try_start_4d
    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p0, Lads_mobile_sdk/hf;->q:J

    iget-object v5, p0, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    iput-wide v3, v2, Lkotlin/jvm/internal/z;->a:J

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_66

    :catchall_63
    move-exception p0

    goto/16 :goto_128

    :cond_66
    :goto_66
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v3}, Lda/a0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_72
    :goto_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v6, v2, Lkotlin/jvm/internal/z;->a:J

    new-instance v4, Lab/a;

    invoke-direct {v4, v6, v7}, Lab/a;-><init>(J)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/yd;

    if-eqz v6, :cond_90

    iget-wide v6, v6, Lads_mobile_sdk/yd;->c:J

    goto :goto_92

    :cond_90
    const-wide/16 v6, 0x0

    :goto_92
    new-instance v8, Lab/a;

    invoke-direct {v8, v6, v7}, Lab/a;-><init>(J)V

    invoke-virtual {v4, v8}, Lab/a;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v4, v8

    :goto_9f
    iget-wide v6, v4, Lab/a;->a:J

    iput-wide v6, v2, Lkotlin/jvm/internal/z;->a:J

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yd;

    if-eqz v3, :cond_b0

    iget-object v3, v3, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    iget-object v3, v3, Lads_mobile_sdk/ke;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    goto :goto_b1

    :cond_b0
    move-object v3, v1

    :goto_b1
    sget-object v4, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->TIMED_OUT:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    if-ne v3, v4, :cond_72

    iget-wide v3, v2, Lkotlin/jvm/internal/z;->a:J

    new-instance v6, Lab/a;

    invoke-direct {v6, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {p0}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v3

    sget-object v7, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v7}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    new-instance v7, Lab/a;

    invoke-direct {v7, v3, v4}, Lab/a;-><init>(J)V

    invoke-virtual {v6, v7}, Lab/a;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object v6, v7

    :goto_d3
    iget-wide v3, v6, Lab/a;->a:J

    iput-wide v3, v2, Lkotlin/jvm/internal/z;->a:J

    goto :goto_72

    :cond_d8
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lda/z;->n(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_eb

    move v3, v4

    :cond_eb
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_115

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yd;

    iget-object v3, v3, Lads_mobile_sdk/yd;->a:Lads_mobile_sdk/ke;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f4

    :cond_115
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lads_mobile_sdk/hf;->p:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lads_mobile_sdk/pe;

    invoke-direct {p0, v2, p1}, Lads_mobile_sdk/pe;-><init>(Lkotlin/jvm/internal/z;Ljava/util/LinkedHashMap;)V
    :try_end_124
    .catchall {:try_start_4d .. :try_end_124} :catchall_63

    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :goto_128
    invoke-virtual {p2, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/hf;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/cf;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cf;

    iget v1, v0, Lads_mobile_sdk/cf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cf;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/cf;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cf;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/cf;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/cf;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_4e

    if-eq v1, v4, :cond_48

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_35

    iget-object p0, v0, Lads_mobile_sdk/cf;->b:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_a7

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    iget-object p0, v0, Lads_mobile_sdk/cf;->c:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/cf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v7, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_74

    :cond_48
    iget-object p0, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_4e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/hf;->g:Lads_mobile_sdk/pn;

    iput-object p0, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    iput v4, v0, Lads_mobile_sdk/cf;->f:I

    invoke-virtual {p1, v5, v0}, Lads_mobile_sdk/pn;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5e

    goto :goto_a5

    :cond_5e
    :goto_5e
    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object p1, p0, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    iput-object v1, v0, Lads_mobile_sdk/cf;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/cf;->c:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/cf;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_72

    goto :goto_a5

    :cond_72
    move-object v7, p0

    move-object p0, p1

    :goto_74
    :try_start_74
    iget-object p1, v7, Lads_mobile_sdk/hf;->x:Ljava/util/Set;

    if-nez p1, :cond_80

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_80

    :catchall_7e
    move-exception p1

    goto :goto_e0

    :cond_80
    :goto_80
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object p1, v7, Lads_mobile_sdk/hf;->x:Ljava/util/Set;
    :try_end_85
    .catchall {:try_start_74 .. :try_end_85} :catchall_7e

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object p0, v7, Lads_mobile_sdk/hf;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_95

    iget-object p0, v7, Lads_mobile_sdk/hf;->z:Lbb/l1;

    invoke-virtual {p0}, Lbb/l1;->Z()Z

    :cond_95
    iget-object p0, v7, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object v7, v0, Lads_mobile_sdk/cf;->a:Lads_mobile_sdk/hf;

    iput-object p0, v0, Lads_mobile_sdk/cf;->b:Ljava/lang/Object;

    iput-object v5, v0, Lads_mobile_sdk/cf;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/cf;->f:I

    invoke-virtual {p0, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a6

    :goto_a5
    return-object v6

    :cond_a6
    move-object v0, v7

    :goto_a7
    :try_start_a7
    iget-object p1, v0, Lads_mobile_sdk/hf;->v:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ad
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    iget-object v2, v0, Lads_mobile_sdk/hf;->a:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/df;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v5, v6}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v5, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v2, v1, v6, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_ad

    :catchall_d0
    move-exception p1

    goto :goto_da

    :cond_d2
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_d4
    .catchall {:try_start_a7 .. :try_end_d4} :catchall_d0

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_da
    check-cast p0, Lkb/c;

    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :goto_e0
    invoke-virtual {p0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget v0, p0, Lads_mobile_sdk/hf;->s:I

    iget-wide v1, p0, Lads_mobile_sdk/hf;->r:J

    if-nez v0, :cond_7

    goto :goto_22

    :cond_7
    sget v0, Lab/a;->d:I

    iget-object v0, p0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iget-wide v5, p0, Lads_mobile_sdk/hf;->t:J

    invoke-static {v3, v4, v5, v6}, Lab/a;->g(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lab/a;->h(JJ)J

    move-result-wide v1

    :goto_22
    invoke-static {v1, v2}, Lab/a;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lads_mobile_sdk/td;Ljava/lang/String;Lads_mobile_sdk/be;Lia/c;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lads_mobile_sdk/ze;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/ze;

    iget v4, v3, Lads_mobile_sdk/ze;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/ze;->k:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/ze;

    invoke-direct {v3, v1, v2}, Lads_mobile_sdk/ze;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/ze;->i:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/ze;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v15, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_c9

    if-eq v4, v9, :cond_a7

    if-eq v4, v8, :cond_8c

    if-eq v4, v7, :cond_66

    if-eq v4, v10, :cond_51

    if-ne v4, v6, :cond_4b

    iget-object v0, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v4, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/au;

    iget-object v5, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    :goto_48
    move-object v2, v0

    goto/16 :goto_232

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_51
    iget-object v0, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    iget-object v4, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/au;

    iget-object v5, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v10, v11

    goto/16 :goto_217

    :cond_66
    iget-wide v4, v3, Lads_mobile_sdk/ze;->h:J

    iget-object v0, v3, Lads_mobile_sdk/ze;->g:Lkb/c;

    iget-object v7, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    iget-object v9, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/au;

    iget-object v12, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    iget-object v13, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v8

    move-object v10, v11

    :goto_86
    move-object/from16 v22, v12

    move-object/from16 v21, v13

    goto/16 :goto_1df

    :cond_8c
    iget-wide v8, v3, Lads_mobile_sdk/ze;->h:J

    iget-object v0, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ly;

    iget-object v4, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    iget-object v12, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 p4, v5

    move-object v10, v11

    move-object v14, v13

    move-object v13, v12

    :goto_a4
    move-object v12, v4

    goto/16 :goto_179

    :cond_a7
    iget-object v0, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v4, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    iget-object v9, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/be;

    iget-object v12, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    check-cast v13, Lads_mobile_sdk/td;

    iget-object v14, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move-object v12, v13

    move-object v13, v0

    move-object v0, v14

    move-object v14, v9

    :goto_c6
    move-object/from16 v18, v4

    goto :goto_112

    :cond_c9
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    instance-of v2, v0, Lads_mobile_sdk/tc1;

    if-eqz v2, :cond_ee

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/tc1;

    iget-object v4, v2, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/mediation/Adapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v4

    iget-object v2, v2, Lads_mobile_sdk/tc1;->a:Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/Adapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v2

    new-instance v12, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v4, v2}, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v12

    goto :goto_ef

    :cond_ee
    move-object v4, v15

    :goto_ef
    iput-object v1, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    iput-object v0, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    iget-object v13, v1, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v13, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    iput v9, v3, Lads_mobile_sdk/ze;->k:I

    invoke-virtual {v13, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_10c

    move-object v10, v11

    goto/16 :goto_22e

    :cond_10c
    move-object/from16 v17, v2

    move-object v14, v12

    move-object v12, v0

    move-object v0, v1

    goto :goto_c6

    :goto_112
    :try_start_112
    iget-object v2, v0, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v4, v0, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    sget-object v9, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->INITIALIZING:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-object/from16 p4, v5

    const-string v5, "The adapter is still initializing."

    invoke-static {v9, v5, v10}, Lads_mobile_sdk/ag;->b(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_12a
    .catchall {:try_start_112 .. :try_end_12a} :catchall_24e

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    check-cast v13, Lkb/c;

    invoke-virtual {v13, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v5, v0, Lads_mobile_sdk/hf;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v5}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_13d

    :goto_13b
    move-object v13, v5

    goto :goto_140

    :cond_13d
    iget-object v5, v0, Lads_mobile_sdk/hf;->c:Landroid/content/Context;

    goto :goto_13b

    :goto_140
    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v5, v0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v9, v0, Lads_mobile_sdk/hf;->b:Lga/i;

    move-object/from16 v16, v11

    new-instance v11, Lads_mobile_sdk/a3;

    move-object/from16 v18, v16

    const/16 v16, 0x4

    move-object/from16 v10, v18

    invoke-direct/range {v11 .. v16}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput-object v0, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    iput-object v2, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    iput-wide v6, v3, Lads_mobile_sdk/ze;->h:J

    iput v8, v3, Lads_mobile_sdk/ze;->k:I

    invoke-static {v9, v11, v3}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_172

    goto/16 :goto_22e

    :cond_172
    move-object v14, v0

    move-object v13, v2

    move-object v0, v5

    move-object v2, v8

    move-wide v8, v6

    goto/16 :goto_a4

    :goto_179
    check-cast v2, Lads_mobile_sdk/au;

    sget v4, Lab/a;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    new-instance v0, Lab/a;

    move-object v9, v2

    check-cast v9, Lads_mobile_sdk/au;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Lads_mobile_sdk/q01;

    if-eqz v0, :cond_1a1

    new-instance v0, Lca/f;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->COMPLETE:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    const-string v6, ""

    invoke-direct {v0, v2, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b3

    :cond_1a1
    instance-of v0, v9, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_24a

    new-instance v0, Lca/f;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->FAILED:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    move-object v6, v9

    check-cast v6, Lads_mobile_sdk/i01;

    invoke-static {v6}, Lads_mobile_sdk/rn;->l(Lads_mobile_sdk/i01;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b3
    iget-object v2, v0, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    iget-object v0, v0, Lca/f;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v14, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v14, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    iput-object v13, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    iput-object v12, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    iput-object v7, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/ze;->g:Lkb/c;

    iput-wide v4, v3, Lads_mobile_sdk/ze;->h:J

    const/4 v6, 0x3

    iput v6, v3, Lads_mobile_sdk/ze;->k:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1d8

    goto :goto_22e

    :cond_1d8
    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    goto/16 :goto_86

    :goto_1df
    :try_start_1df
    iget-object v6, v14, Lads_mobile_sdk/hf;->e:Lads_mobile_sdk/ye;

    iget-object v8, v14, Lads_mobile_sdk/hf;->m:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Lab/a;->e(J)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v0, v7, v4}, Lads_mobile_sdk/ag;->a(Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;Ljava/lang/String;I)Lads_mobile_sdk/ke;

    move-result-object v23

    invoke-virtual {v14}, Lads_mobile_sdk/hf;->a()J

    move-result-wide v24

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Lads_mobile_sdk/ye;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/AdapterVersionData;Lads_mobile_sdk/ke;J)V
    :try_end_1f8
    .catchall {:try_start_1df .. :try_end_1f8} :catchall_245

    move-object/from16 v13, v21

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v14, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    iput-object v13, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/ze;->e:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/ze;->f:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/ze;->g:Lkb/c;

    const/4 v2, 0x4

    iput v2, v3, Lads_mobile_sdk/ze;->k:I

    invoke-virtual {v14, v3}, Lads_mobile_sdk/hf;->b(Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_215

    goto :goto_22e

    :cond_215
    move-object v4, v9

    move-object v5, v13

    :goto_217
    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;->COMPLETE:Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterStatus$InitializationState;

    if-ne v0, v2, :cond_244

    iget-object v0, v14, Lads_mobile_sdk/hf;->u:Lkb/c;

    iput-object v14, v3, Lads_mobile_sdk/ze;->a:Lads_mobile_sdk/hf;

    iput-object v5, v3, Lads_mobile_sdk/ze;->b:Ljava/lang/Object;

    iput-object v4, v3, Lads_mobile_sdk/ze;->c:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/ze;->d:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v3, Lads_mobile_sdk/ze;->k:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_22f

    :goto_22e
    return-object v10

    :cond_22f
    move-object v3, v14

    goto/16 :goto_48

    :goto_232
    :try_start_232
    iget-object v0, v3, Lads_mobile_sdk/hf;->w:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_237
    .catchall {:try_start_232 .. :try_end_237} :catchall_23d

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v4

    :catchall_23d
    move-exception v0

    check-cast v2, Lkb/c;

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_244
    return-object v4

    :catchall_245
    move-exception v0

    invoke-virtual {v2, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_24a
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object p4

    :catchall_24e
    move-exception v0

    check-cast v13, Lkb/c;

    invoke-virtual {v13, v15}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/ff;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ff;

    iget v1, v0, Lads_mobile_sdk/ff;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ff;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ff;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ff;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ff;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ff;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/ff;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ff;->a:Lads_mobile_sdk/hf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ff;->a:Lads_mobile_sdk/hf;

    iget-object v1, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ff;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ff;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    const/4 p1, 0x0

    :try_start_46
    iget v3, v0, Lads_mobile_sdk/hf;->s:I

    if-nez v3, :cond_6c

    iget-wide v3, v0, Lads_mobile_sdk/hf;->t:J

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lab/a;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-wide v3, v0, Lads_mobile_sdk/hf;->o:J

    iput-wide v3, v0, Lads_mobile_sdk/hf;->t:J

    goto :goto_6c

    :catchall_59
    move-exception v0

    goto :goto_77

    :cond_5b
    iget-object v3, v0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v5}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    iput-wide v3, v0, Lads_mobile_sdk/hf;->t:J

    :cond_6c
    :goto_6c
    iget v3, v0, Lads_mobile_sdk/hf;->s:I

    add-int/2addr v3, v2

    iput v3, v0, Lads_mobile_sdk/hf;->s:I
    :try_end_71
    .catchall {:try_start_46 .. :try_end_71} :catchall_59

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_77
    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/gf;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/gf;

    iget v1, v0, Lads_mobile_sdk/gf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/gf;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/gf;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/gf;-><init>(Lads_mobile_sdk/hf;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/gf;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/gf;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    iget-object v1, v0, Lads_mobile_sdk/gf;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/gf;->a:Lads_mobile_sdk/hf;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/gf;->a:Lads_mobile_sdk/hf;

    iget-object v1, p0, Lads_mobile_sdk/hf;->l:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/gf;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/gf;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    :try_start_45
    iget p1, v0, Lads_mobile_sdk/hf;->s:I

    if-ne p1, v2, :cond_6b

    iget-wide v4, v0, Lads_mobile_sdk/hf;->r:J

    sget p1, Lab/a;->d:I

    iget-object p1, v0, Lads_mobile_sdk/hf;->h:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v6, v7, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v6

    iget-wide v8, v0, Lads_mobile_sdk/hf;->t:J

    invoke-static {v6, v7, v8, v9}, Lab/a;->g(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lab/a;->h(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lads_mobile_sdk/hf;->r:J

    goto :goto_6b

    :catchall_69
    move-exception p1

    goto :goto_77

    :cond_6b
    :goto_6b
    iget p1, v0, Lads_mobile_sdk/hf;->s:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lads_mobile_sdk/hf;->s:I
    :try_end_71
    .catchall {:try_start_45 .. :try_end_71} :catchall_69

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_77
    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
