.class public final Lads_mobile_sdk/mb0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/ex0;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Lads_mobile_sdk/d63;

.field public final e:Lkb/c;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lbb/e0;Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/d63;Lads_mobile_sdk/j53;Lads_mobile_sdk/an0;Lads_mobile_sdk/zy;)V
    .registers 19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mb0;->a:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/mb0;->b:Lads_mobile_sdk/ex0;

    iput-object p4, p0, Lads_mobile_sdk/mb0;->c:Lads_mobile_sdk/ly;

    iput-object p5, p0, Lads_mobile_sdk/mb0;->d:Lads_mobile_sdk/d63;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mb0;->e:Lkb/c;

    move-object/from16 p1, p6

    iget-object p1, p1, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    new-instance v0, Lca/f;

    const-string p3, "ad_format"

    invoke-direct {v0, p3, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lca/f;

    const-string p3, "api_v"

    invoke-direct {v1, p3, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lca/f;

    const-string p2, "app"

    invoke-direct {v2, p2, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lca/f;

    const-string p1, "s"

    const-string p2, "gmob_sdk"

    invoke-direct {v3, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lca/f;

    const-string p1, "v"

    const-string p2, "3"

    invoke-direct {v4, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_70

    goto :goto_76

    :cond_70
    const-string p3, " "

    invoke-static {p1, p3, p2}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_76
    new-instance v5, Lca/f;

    const-string p1, "device"

    invoke-direct {v5, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p7

    iget-object p1, p1, Lads_mobile_sdk/an0;->f:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "0"

    if-eqz p1, :cond_92

    const-string p1, "1"

    goto :goto_93

    :cond_92
    move-object p1, p2

    :goto_93
    new-instance v6, Lca/f;

    const-string p3, "is_bstar"

    invoke-direct {v6, p3, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lca/f;

    const-string p1, "is_lite_sdk"

    invoke-direct {v7, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p8

    iget-object p1, p1, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    new-instance v8, Lca/f;

    const-string p2, "gqi"

    invoke-direct {v8, p2, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v9, Lca/f;

    const-string p2, "os"

    invoke-direct {v9, p2, p1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v9}, [Lca/f;

    move-result-object p1

    invoke-static {p1}, Lda/z;->p([Lca/f;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mb0;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mb0;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mb0;->h:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lads_mobile_sdk/mb0;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lads_mobile_sdk/gb0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/gb0;

    iget v1, v0, Lads_mobile_sdk/gb0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/gb0;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/gb0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/gb0;-><init>(Lads_mobile_sdk/mb0;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/gb0;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/gb0;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/gb0;->e:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/gb0;->d:Lads_mobile_sdk/ir3;

    iget-object v1, v0, Lads_mobile_sdk/gb0;->c:Lads_mobile_sdk/ir3;

    iget-object v2, v0, Lads_mobile_sdk/gb0;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/gb0;->a:Lads_mobile_sdk/mb0;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_6b

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/ir3;

    sget v1, Lab/a;->d:I

    iget-object v1, p0, Lads_mobile_sdk/mb0;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v1, Lab/c;->d:Lab/c;

    invoke-static {v4, v5, v1}, Le5/f;->j(JLab/c;)J

    move-result-wide v4

    invoke-direct {p2, v4, v5, p1}, Lads_mobile_sdk/ir3;-><init>(JLjava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/mb0;->e:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/gb0;->a:Lads_mobile_sdk/mb0;

    iput-object p1, v0, Lads_mobile_sdk/gb0;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/gb0;->c:Lads_mobile_sdk/ir3;

    iput-object p2, v0, Lads_mobile_sdk/gb0;->d:Lads_mobile_sdk/ir3;

    iput-object v1, v0, Lads_mobile_sdk/gb0;->e:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/gb0;->h:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_68

    return-object v2

    :cond_68
    move-object v0, p0

    move-object p0, v1

    move-object v1, p2

    :goto_6b
    :try_start_6b
    iget-object v0, v0, Lads_mobile_sdk/mb0;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_74

    invoke-virtual {p0, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v1

    :catchall_74
    move-exception p1

    invoke-virtual {p0, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Lia/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p1, Lads_mobile_sdk/ib0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ib0;

    iget v1, v0, Lads_mobile_sdk/ib0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ib0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/ib0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ib0;-><init>(Lads_mobile_sdk/mb0;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/ib0;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/ib0;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    iget-object v1, v0, Lads_mobile_sdk/ib0;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/ib0;->a:Lads_mobile_sdk/mb0;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/ib0;->a:Lads_mobile_sdk/mb0;

    iget-object v1, p0, Lads_mobile_sdk/mb0;->e:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/ib0;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/ib0;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    :try_start_45
    iget-object p1, v0, Lads_mobile_sdk/mb0;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v2, v0, Lads_mobile_sdk/mb0;->f:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lda/z;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_51
    .catchall {:try_start_45 .. :try_end_51} :catchall_192

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    check-cast v2, Ljava/util/Map;

    sget-object v9, Lads_mobile_sdk/ir;->a$10:Lads_mobile_sdk/ir;

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/eb0;

    iget-object v5, v4, Lads_mobile_sdk/eb0;->b:Lads_mobile_sdk/ir3;

    iget-wide v5, v5, Lads_mobile_sdk/ir3;->b:J

    invoke-static {v5, v6}, Lab/a;->e(J)J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_96

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    check-cast v5, Ljava/util/List;

    iget-object v4, v4, Lads_mobile_sdk/eb0;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_9e
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v8, "+"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v5, v0, Lads_mobile_sdk/mb0;->c:Lads_mobile_sdk/ly;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget v3, Lab/a;->d:I

    sub-long/2addr v9, v7

    sub-long/2addr v11, v9

    sget-object v3, Lab/c;->d:Lab/c;

    invoke-static {v11, v12, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lab/a;->e(J)J

    move-result-wide v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_10d
    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lads_mobile_sdk/mb0;->d:Lads_mobile_sdk/d63;

    iget-object v0, v0, Lads_mobile_sdk/mb0;->b:Lads_mobile_sdk/ex0;

    const-string v4, "https://csi.gstatic.com/csi"

    sget-object v5, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v6, "gads:sdk_csi_server"

    invoke-virtual {v0, v6, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_155

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_139

    :cond_155
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&it="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&blat="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lads_mobile_sdk/d63;->c:Lads_mobile_sdk/c63;

    iget-object v6, v3, Lads_mobile_sdk/d63;->a:Lads_mobile_sdk/i2;

    iget-object v7, v3, Lads_mobile_sdk/d63;->b:Lads_mobile_sdk/zy;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_192
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, v3}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p5, Lads_mobile_sdk/lb0;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lads_mobile_sdk/lb0;

    iget v1, v0, Lads_mobile_sdk/lb0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lb0;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/lb0;

    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/lb0;-><init>(Lads_mobile_sdk/mb0;Lia/c;)V

    :goto_18
    iget-object p5, v0, Lads_mobile_sdk/lb0;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/lb0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_31

    iget-wide p3, v0, Lads_mobile_sdk/lb0;->e:J

    iget-object p1, v0, Lads_mobile_sdk/lb0;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/lb0;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/lb0;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/lb0;->a:Lads_mobile_sdk/mb0;

    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v1

    goto :goto_53

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p5}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/lb0;->a:Lads_mobile_sdk/mb0;

    iput-object p1, v0, Lads_mobile_sdk/lb0;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/lb0;->c:Ljava/lang/String;

    iget-object p5, p0, Lads_mobile_sdk/mb0;->e:Lkb/c;

    iput-object p5, v0, Lads_mobile_sdk/lb0;->d:Lkb/c;

    iput-wide p3, v0, Lads_mobile_sdk/lb0;->e:J

    iput v2, v0, Lads_mobile_sdk/lb0;->h:I

    invoke-virtual {p5, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_52

    return-object v1

    :cond_52
    move-object v0, p0

    :goto_53
    const/4 v1, 0x0

    :try_start_54
    iget-object v2, v0, Lads_mobile_sdk/mb0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lads_mobile_sdk/ir3;

    if-eqz p2, :cond_6b

    iget-object v0, v0, Lads_mobile_sdk/mb0;->g:Ljava/util/ArrayList;

    new-instance v2, Lads_mobile_sdk/eb0;

    invoke-direct {v2, p1, p2, p3, p4}, Lads_mobile_sdk/eb0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ir3;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_68
    .catchall {:try_start_54 .. :try_end_68} :catchall_69

    goto :goto_6b

    :catchall_69
    move-exception p1

    goto :goto_71

    :cond_6b
    :goto_6b
    invoke-virtual {p5, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_71
    invoke-virtual {p5, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lads_mobile_sdk/kb0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/kb0;

    iget v1, v0, Lads_mobile_sdk/kb0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kb0;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/kb0;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/kb0;-><init>(Lads_mobile_sdk/mb0;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/kb0;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/kb0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_31

    iget-boolean p3, v0, Lads_mobile_sdk/kb0;->e:Z

    iget-object p1, v0, Lads_mobile_sdk/kb0;->d:Lkb/c;

    iget-object p2, v0, Lads_mobile_sdk/kb0;->c:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/kb0;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/kb0;->a:Lads_mobile_sdk/mb0;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v1

    goto :goto_53

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/kb0;->a:Lads_mobile_sdk/mb0;

    iput-object p1, v0, Lads_mobile_sdk/kb0;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/kb0;->c:Ljava/lang/String;

    iget-object p4, p0, Lads_mobile_sdk/mb0;->e:Lkb/c;

    iput-object p4, v0, Lads_mobile_sdk/kb0;->d:Lkb/c;

    iput-boolean p3, v0, Lads_mobile_sdk/kb0;->e:Z

    iput v2, v0, Lads_mobile_sdk/kb0;->h:I

    invoke-virtual {p4, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_52

    return-object v1

    :cond_52
    move-object v0, p0

    :goto_53
    const/4 v1, 0x0

    if-eqz p3, :cond_5e

    :try_start_56
    iget-object p3, v0, Lads_mobile_sdk/mb0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :catchall_5c
    move-exception p1

    goto :goto_69

    :cond_5e
    iget-object p3, v0, Lads_mobile_sdk/mb0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_56 .. :try_end_63} :catchall_5c

    :goto_63
    invoke-virtual {p4, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :goto_69
    invoke-virtual {p4, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
