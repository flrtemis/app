.class public final Lads_mobile_sdk/lc2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lads_mobile_sdk/jz;

.field public final e:Lkb/c;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLads_mobile_sdk/jz;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/lc2;->a:Landroid/content/Context;

    iput p2, p0, Lads_mobile_sdk/lc2;->b:I

    iput-wide p3, p0, Lads_mobile_sdk/lc2;->c:J

    iput-object p5, p0, Lads_mobile_sdk/lc2;->d:Lads_mobile_sdk/jz;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/lc2;->e:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/lc2;Lia/c;)Ljava/lang/Object;
    .registers 14

    const-string v0, "offline_ping_sender_work"

    instance-of v1, p1, Lads_mobile_sdk/jc2;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/jc2;

    iget v2, v1, Lads_mobile_sdk/jc2;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/jc2;->j:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/jc2;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/jc2;-><init>(Lads_mobile_sdk/lc2;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/jc2;->h:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/jc2;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_50

    if-eq v2, v3, :cond_46

    if-ne v2, v4, :cond_3f

    iget-object p0, v1, Lads_mobile_sdk/jc2;->g:Ll2/g;

    iget-object v2, v1, Lads_mobile_sdk/jc2;->f:Ljava/lang/String;

    iget-object v3, v1, Lads_mobile_sdk/jc2;->e:Lt1/c;

    iget-object v4, v1, Lads_mobile_sdk/jc2;->d:Ljava/lang/Class;

    iget-object v6, v1, Lads_mobile_sdk/jc2;->c:Lu1/k;

    iget-object v7, v1, Lads_mobile_sdk/jc2;->b:Lkb/a;

    iget-object v1, v1, Lads_mobile_sdk/jc2;->a:Lads_mobile_sdk/lc2;

    :try_start_37
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_e8

    :catchall_3c
    move-exception p0

    goto/16 :goto_129

    :cond_3f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_46
    iget-object p0, v1, Lads_mobile_sdk/jc2;->b:Lkb/a;

    iget-object v2, v1, Lads_mobile_sdk/jc2;->a:Lads_mobile_sdk/lc2;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, v2

    goto :goto_64

    :cond_50
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/lc2;->e:Lkb/c;

    iput-object p0, v1, Lads_mobile_sdk/jc2;->a:Lads_mobile_sdk/lc2;

    iput-object p1, v1, Lads_mobile_sdk/jc2;->b:Lkb/a;

    iput v3, v1, Lads_mobile_sdk/jc2;->j:I

    invoke-virtual {p1, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_63

    goto/16 :goto_e0

    :cond_63
    move-object v7, p1

    :goto_64
    :try_start_64
    iget-boolean p1, p0, Lads_mobile_sdk/lc2;->f:Z
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_3c

    iget-object v2, p0, Lads_mobile_sdk/lc2;->a:Landroid/content/Context;

    if-nez p1, :cond_7a

    :try_start_6a
    new-instance p1, Ln5/d0;

    const/4 v8, 0x7

    invoke-direct {p1, v8}, Ln5/d0;-><init>(I)V

    new-instance v8, Lt1/b;

    invoke-direct {v8, p1}, Lt1/b;-><init>(Ln5/d0;)V

    invoke-static {v2, v8}, Lu1/k;->c(Landroid/content/Context;Lt1/b;)V

    iput-boolean v3, p0, Lads_mobile_sdk/lc2;->f:Z
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_7a} :catch_7a
    .catchall {:try_start_6a .. :try_end_7a} :catchall_3c

    :catch_7a
    :cond_7a
    :try_start_7a
    invoke-static {v2}, Lu1/k;->b(Landroid/content/Context;)Lu1/k;

    move-result-object p1

    new-instance v2, Ld2/b;

    const/4 v8, 0x0

    invoke-direct {v2, p1, v8}, Ld2/b;-><init>(Lu1/k;I)V

    iget-object v8, p1, Lu1/k;->d:Landroidx/lifecycle/s0;

    invoke-virtual {v8, v2}, Landroidx/lifecycle/s0;->h(Ljava/lang/Runnable;)V

    new-instance v2, Lt1/e;

    invoke-direct {v2}, Lt1/e;-><init>()V

    new-instance v8, Lt1/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, Lt1/c;->a:I

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lt1/c;->f:J

    iput-wide v9, v8, Lt1/c;->g:J

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v8, Lt1/c;->b:Z

    iput-boolean v3, v8, Lt1/c;->c:Z

    iput v4, v8, Lt1/c;->a:I

    iput-boolean v3, v8, Lt1/c;->d:Z

    iput-boolean v3, v8, Lt1/c;->e:Z

    iput-object v2, v8, Lt1/c;->h:Lt1/e;

    iput-wide v9, v8, Lt1/c;->f:J

    iput-wide v9, v8, Lt1/c;->g:J

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;

    new-instance v3, Ll2/g;

    const/4 v9, 0x2

    invoke-direct {v3, v9}, Ll2/g;-><init>(I)V

    const-string v9, "OFFLINE_DATABASE_VERSION"

    iget v10, p0, Lads_mobile_sdk/lc2;->b:I

    iget-object v11, v3, Ll2/g;->a:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "USER_AGENT"

    iget-object v10, p0, Lads_mobile_sdk/lc2;->d:Lads_mobile_sdk/jz;

    iput-object p0, v1, Lads_mobile_sdk/jc2;->a:Lads_mobile_sdk/lc2;

    iput-object v7, v1, Lads_mobile_sdk/jc2;->b:Lkb/a;

    iput-object p1, v1, Lads_mobile_sdk/jc2;->c:Lu1/k;

    iput-object v2, v1, Lads_mobile_sdk/jc2;->d:Ljava/lang/Class;

    iput-object v8, v1, Lads_mobile_sdk/jc2;->e:Lt1/c;

    iput-object v9, v1, Lads_mobile_sdk/jc2;->f:Ljava/lang/String;

    iput-object v3, v1, Lads_mobile_sdk/jc2;->g:Ll2/g;

    iput v4, v1, Lads_mobile_sdk/jc2;->j:I

    invoke-interface {v10, v1}, Lads_mobile_sdk/jz;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e1

    :goto_e0
    return-object v6

    :cond_e1
    move-object v6, p1

    move-object p1, v1

    move-object v4, v2

    move-object v2, v9

    move-object v1, p0

    move-object p0, v3

    move-object v3, v8

    :goto_e8
    check-cast p1, Ljava/lang/String;

    iget-object v8, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "HTTP_CLIENT_TIMEOUT"

    iget-wide v1, v1, Lads_mobile_sdk/lc2;->c:J

    iget-object v8, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lt1/f;

    iget-object p0, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-direct {p1, p0}, Lt1/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lt1/f;->c(Lt1/f;)[B

    new-instance p0, Lj8/q;

    invoke-direct {p0, v4}, Lj8/q;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, Lc2/o;

    iput-object v3, v1, Lc2/o;->j:Lt1/c;

    iput-object p1, v1, Lc2/o;->e:Lt1/f;

    iget-object p1, p0, Lj8/q;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lj8/q;->j()Lt1/p;

    move-result-object p0

    invoke-virtual {v6, p0}, Lt1/u;->a(Lt1/p;)V
    :try_end_121
    .catchall {:try_start_7a .. :try_end_121} :catchall_3c

    check-cast v7, Lkb/c;

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_129
    check-cast v7, Lkb/c;

    invoke-virtual {v7, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
