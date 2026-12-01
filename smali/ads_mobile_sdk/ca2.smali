.class public final Lads_mobile_sdk/ca2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lads_mobile_sdk/lt;

.field public final e:Ljava/util/Set;

.field public f:Landroid/net/ConnectivityManager;

.field public g:La2/e;

.field public final h:Lkb/c;

.field public i:Z

.field public j:J

.field public k:Lads_mobile_sdk/un3;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/ly;Lads_mobile_sdk/lt;Ljava/util/Set;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ca2;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ca2;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/ca2;->c:Lads_mobile_sdk/ly;

    iput-object p4, p0, Lads_mobile_sdk/ca2;->d:Lads_mobile_sdk/lt;

    iput-object p5, p0, Lads_mobile_sdk/ca2;->e:Ljava/util/Set;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ca2;->h:Lkb/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lads_mobile_sdk/ca2;->i:Z

    sget p2, Lab/a;->d:I

    sget-object p2, Lab/c;->e:Lab/c;

    invoke-static {p1, p2}, Le5/f;->i(ILab/c;)J

    move-result-wide p2

    const-wide/16 p4, 0x0

    invoke-static {p4, p5, p2, p3}, Lab/a;->g(JJ)J

    move-result-wide p2

    iput-wide p2, p0, Lads_mobile_sdk/ca2;->j:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lads_mobile_sdk/ca2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/ca2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/ca2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLia/c;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    const-string v2, "Device is now "

    instance-of v3, v0, Lads_mobile_sdk/x92;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/x92;

    iget v4, v3, Lads_mobile_sdk/x92;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/x92;->i:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/x92;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/x92;-><init>(Lads_mobile_sdk/ca2;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/x92;->g:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/x92;->i:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lca/n;->a:Lca/n;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_74

    if-eq v4, v9, :cond_5e

    if-eq v4, v7, :cond_46

    if-ne v4, v6, :cond_40

    iget-wide v6, v3, Lads_mobile_sdk/x92;->e:J

    iget-object v2, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    check-cast v2, Lkb/a;

    iget-object v3, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v5, v8

    goto/16 :goto_1c6

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v10

    :cond_46
    iget-boolean v4, v3, Lads_mobile_sdk/x92;->f:Z

    iget-wide v5, v3, Lads_mobile_sdk/x92;->e:J

    iget-object v7, v3, Lads_mobile_sdk/x92;->c:Ljava/lang/Object;

    check-cast v7, Lkb/a;

    iget-object v9, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/un3;

    iget-object v3, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v12, v9

    move v9, v4

    move-object v4, v12

    move-wide v12, v5

    move-object v5, v8

    goto/16 :goto_15b

    :cond_5e
    iget-boolean v4, v3, Lads_mobile_sdk/x92;->f:Z

    iget-wide v12, v3, Lads_mobile_sdk/x92;->e:J

    iget-object v14, v3, Lads_mobile_sdk/x92;->d:Lkb/c;

    iget-object v15, v3, Lads_mobile_sdk/x92;->c:Ljava/lang/Object;

    check-cast v15, Landroid/net/NetworkCapabilities;

    iget-object v5, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/Network;

    iget-object v6, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v5

    :goto_72
    move-object v5, v8

    goto :goto_9c

    :cond_74
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    move-object/from16 v0, p3

    iput-object v0, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v3, Lads_mobile_sdk/x92;->c:Ljava/lang/Object;

    iget-object v14, v1, Lads_mobile_sdk/ca2;->h:Lkb/c;

    iput-object v14, v3, Lads_mobile_sdk/x92;->d:Lkb/c;

    move-wide/from16 v5, p1

    iput-wide v5, v3, Lads_mobile_sdk/x92;->e:J

    move/from16 v12, p5

    iput-boolean v12, v3, Lads_mobile_sdk/x92;->f:Z

    iput v9, v3, Lads_mobile_sdk/x92;->i:I

    invoke-virtual {v14, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_97

    goto/16 :goto_1c2

    :cond_97
    move-object v15, v4

    move v4, v12

    move-wide v12, v5

    move-object v6, v1

    goto :goto_72

    :goto_9c
    :try_start_9c
    iget-wide v7, v6, Lads_mobile_sdk/ca2;->j:J

    iget-object v9, v6, Lads_mobile_sdk/ca2;->h:Lkb/c;

    iget-object v10, v6, Lads_mobile_sdk/ca2;->a:Landroid/content/Context;

    invoke-static {v12, v13, v7, v8}, Lab/a;->c(JJ)I

    move-result v7
    :try_end_a6
    .catchall {:try_start_9c .. :try_end_a6} :catchall_21e

    if-gtz v7, :cond_ad

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_ad
    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object v7, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v10, v7}, Lads_mobile_sdk/y0;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1ae

    if-eqz v15, :cond_be

    goto :goto_e7

    :cond_be
    const-string v8, "connectivityManager"

    if-eqz v0, :cond_d1

    iget-object v4, v6, Lads_mobile_sdk/ca2;->f:Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_cb

    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v15

    goto :goto_e7

    :cond_cb
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_d1
    const/16 v16, 0x0

    if-eqz v4, :cond_e6

    iget-object v0, v6, Lads_mobile_sdk/ca2;->f:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v15

    goto :goto_e7

    :cond_e2
    invoke-static {v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v16

    :cond_e6
    const/4 v15, 0x0

    :goto_e7
    if-nez v15, :cond_ea

    goto :goto_fc

    :cond_ea
    const/16 v0, 0xc

    invoke-virtual {v15, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_fc

    const/16 v0, 0x10

    invoke-virtual {v15, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_fc

    const/4 v0, 0x1

    goto :goto_fd

    :cond_fc
    :goto_fc
    const/4 v0, 0x0

    :goto_fd
    new-instance v17, Lads_mobile_sdk/un3;

    const-class v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v10, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/TelephonyManager;

    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, Lads_mobile_sdk/i3;->d(Landroid/content/Context;Landroid/net/NetworkCapabilities;)I

    move-result v19

    invoke-static {v10}, Lads_mobile_sdk/i3;->z(Landroid/content/Context;)I

    move-result v20

    invoke-virtual {v10, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v21

    invoke-static {v10, v7}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_135

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v10, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v4

    move/from16 v22, v4

    goto :goto_137

    :cond_135
    const/16 v22, 0x0

    :goto_137
    invoke-static {v10}, Lads_mobile_sdk/i3;->c(Landroid/content/Context;)I

    move-result v23

    invoke-direct/range {v17 .. v23}, Lads_mobile_sdk/un3;-><init>(Ljava/lang/String;IIIZI)V

    move-object/from16 v4, v17

    iput-object v6, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    iput-object v4, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/x92;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lads_mobile_sdk/x92;->d:Lkb/c;

    iput-wide v12, v3, Lads_mobile_sdk/x92;->e:J

    iput-boolean v0, v3, Lads_mobile_sdk/x92;->f:Z

    const/4 v7, 0x2

    iput v7, v3, Lads_mobile_sdk/x92;->i:I

    invoke-virtual {v9, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_158

    goto/16 :goto_1c2

    :cond_158
    move-object v3, v6

    move-object v7, v9

    move v9, v0

    :goto_15b
    :try_start_15b
    iget-wide v10, v3, Lads_mobile_sdk/ca2;->j:J

    invoke-static {v12, v13, v10, v11}, Lab/a;->c(JJ)I

    move-result v0
    :try_end_161
    .catchall {:try_start_15b .. :try_end_161} :catchall_18c

    if-gtz v0, :cond_16a

    check-cast v7, Lkb/c;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_16a
    :try_start_16a
    iput-wide v12, v3, Lads_mobile_sdk/ca2;->j:J

    iput-object v4, v3, Lads_mobile_sdk/ca2;->k:Lads_mobile_sdk/un3;

    iget-object v0, v3, Lads_mobile_sdk/ca2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v6, v4, Lads_mobile_sdk/un3;->c:I

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Lads_mobile_sdk/ca2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v4, Lads_mobile_sdk/un3;->b:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean v0, v3, Lads_mobile_sdk/ca2;->i:Z
    :try_end_17e
    .catchall {:try_start_16a .. :try_end_17e} :catchall_18c

    if-ne v9, v0, :cond_187

    check-cast v7, Lkb/c;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_187
    if-eqz v9, :cond_18e

    :try_start_189
    const-string v0, "online"

    goto :goto_190

    :catchall_18c
    move-exception v0

    goto :goto_1a7

    :cond_18e
    const-string v0, "offline"

    :goto_190
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v3, Lads_mobile_sdk/ca2;->i:Z

    iget-object v0, v3, Lads_mobile_sdk/ca2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_19f
    .catchall {:try_start_189 .. :try_end_19f} :catchall_18c

    check-cast v7, Lkb/c;

    invoke-virtual {v7, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    move v7, v9

    move-wide v9, v12

    goto :goto_1f4

    :goto_1a7
    check-cast v7, Lkb/c;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1ae
    const/4 v2, 0x0

    iput-object v6, v3, Lads_mobile_sdk/x92;->a:Lads_mobile_sdk/ca2;

    iput-object v9, v3, Lads_mobile_sdk/x92;->b:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/x92;->c:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/x92;->d:Lkb/c;

    iput-wide v12, v3, Lads_mobile_sdk/x92;->e:J

    const/4 v0, 0x3

    iput v0, v3, Lads_mobile_sdk/x92;->i:I

    invoke-virtual {v9, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c3

    :goto_1c2
    return-object v11

    :cond_1c3
    move-object v3, v6

    move-object v2, v9

    move-wide v6, v12

    :goto_1c6
    :try_start_1c6
    iput-wide v6, v3, Lads_mobile_sdk/ca2;->j:J

    const/4 v0, 0x1

    iput-boolean v0, v3, Lads_mobile_sdk/ca2;->i:Z

    iget-object v4, v3, Lads_mobile_sdk/ca2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lads_mobile_sdk/ca2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v3, Lads_mobile_sdk/ca2;->k:Lads_mobile_sdk/un3;

    if-eqz v8, :cond_1db

    iget v8, v8, Lads_mobile_sdk/un3;->c:I

    goto :goto_1dc

    :catchall_1d9
    move-exception v0

    goto :goto_215

    :cond_1db
    const/4 v8, 0x0

    :goto_1dc
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, v3, Lads_mobile_sdk/ca2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v3, Lads_mobile_sdk/ca2;->k:Lads_mobile_sdk/un3;

    if-eqz v8, :cond_1e8

    iget v8, v8, Lads_mobile_sdk/un3;->b:I

    goto :goto_1e9

    :cond_1e8
    const/4 v8, -0x1

    :goto_1e9
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1ec
    .catchall {:try_start_1c6 .. :try_end_1ec} :catchall_1d9

    check-cast v2, Lkb/c;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    move-wide v9, v6

    move v7, v0

    :goto_1f4
    iget-object v0, v3, Lads_mobile_sdk/ca2;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_214

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lads_mobile_sdk/ki;

    iget-object v2, v3, Lads_mobile_sdk/ca2;->b:Lbb/e0;

    new-instance v6, Lads_mobile_sdk/e0;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/e0;-><init>(ZLjava/lang/Object;JLga/e;I)V

    invoke-static {v2, v6}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    goto :goto_1fa

    :cond_214
    return-object v5

    :goto_215
    check-cast v2, Lkb/c;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_21c
    const/4 v2, 0x0

    goto :goto_220

    :catchall_21e
    move-exception v0

    goto :goto_21c

    :goto_220
    invoke-virtual {v14, v2}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/o92;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o92;

    iget v1, v0, Lads_mobile_sdk/o92;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o92;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o92;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o92;-><init>(Lads_mobile_sdk/ca2;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/o92;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o92;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/o92;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/o92;->a:Lads_mobile_sdk/ca2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/o92;->a:Lads_mobile_sdk/ca2;

    iget-object v1, p0, Lads_mobile_sdk/ca2;->h:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/o92;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/o92;->e:I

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
    iget-object v2, v0, Lads_mobile_sdk/ca2;->k:Lads_mobile_sdk/un3;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_96

    iget-object v0, v0, Lads_mobile_sdk/ca2;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    if-nez v2, :cond_95

    new-instance v3, Lads_mobile_sdk/un3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lads_mobile_sdk/i3;->d(Landroid/content/Context;Landroid/net/NetworkCapabilities;)I

    move-result v5

    invoke-static {v0}, Lads_mobile_sdk/i3;->z(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v7

    const-string p1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, p1}, Lads_mobile_sdk/i3;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8b

    const-class p1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p1

    :goto_89
    move v8, p1

    goto :goto_8d

    :cond_8b
    const/4 p1, 0x0

    goto :goto_89

    :goto_8d
    invoke-static {v0}, Lads_mobile_sdk/i3;->c(Landroid/content/Context;)I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/un3;-><init>(Ljava/lang/String;IIIZI)V

    return-object v3

    :cond_95
    return-object v2

    :catchall_96
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/p92;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/p92;

    iget v1, v0, Lads_mobile_sdk/p92;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p92;->d:I

    :goto_12
    move-object v7, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lads_mobile_sdk/p92;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/p92;-><init>(Lads_mobile_sdk/ca2;Lia/c;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v7, Lads_mobile_sdk/p92;->b:Ljava/lang/Object;

    iget v0, v7, Lads_mobile_sdk/p92;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    if-ne v0, v2, :cond_2b

    iget-object v0, v7, Lads_mobile_sdk/p92;->a:Lads_mobile_sdk/ca2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ce

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v1

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget p1, Lab/a;->d:I

    iget-object p1, p0, Lads_mobile_sdk/ca2;->c:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object p1, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, p1}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    const-class p1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lads_mobile_sdk/ca2;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lads_mobile_sdk/ca2;->f:Landroid/net/ConnectivityManager;

    sget-object p1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    const-string p1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, p1}, Lads_mobile_sdk/y0;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_bb

    :cond_5f
    new-instance p1, La2/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, La2/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lads_mobile_sdk/ca2;->g:La2/e;

    :try_start_67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_69} :catch_77

    iget-object v5, p0, Lads_mobile_sdk/ca2;->f:Landroid/net/ConnectivityManager;

    const-string v6, "connectivityManager"

    const/16 v8, 0x1f

    if-ge v0, v8, :cond_7e

    if-eqz v5, :cond_7a

    :try_start_73
    invoke-virtual {v5, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_bb

    :catch_77
    move-exception v0

    move-object p1, v0

    goto :goto_b2

    :cond_7a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_7e
    if-eqz v5, :cond_ae

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/ca2;->g:La2/e;

    if-eqz v0, :cond_a8

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v5, p1, v0, v1}, Lads_mobile_sdk/g2;->f(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    goto :goto_bb

    :cond_a8
    const-string p1, "callback"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_ae
    invoke-static {v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_b2} :catch_77

    :goto_b2
    iget-object v0, p0, Lads_mobile_sdk/ca2;->d:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v1, "Failed to register network callbacks."

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bb
    iput-object p0, v7, Lads_mobile_sdk/p92;->a:Lads_mobile_sdk/ca2;

    iput v2, v7, Lads_mobile_sdk/p92;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-wide v2, v3

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/ca2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_cd

    return-object v0

    :cond_cd
    move-object v0, p0

    :goto_ce
    sput-object v0, Lads_mobile_sdk/m2;->a:Lads_mobile_sdk/ca2;

    new-instance p1, Lads_mobile_sdk/q01;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
