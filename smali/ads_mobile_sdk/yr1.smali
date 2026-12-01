.class public abstract Lads_mobile_sdk/yr1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vj;


# instance fields
.field public final a:Lads_mobile_sdk/g83;

.field public final b:Lads_mobile_sdk/ks3;

.field public final c:Lads_mobile_sdk/o21;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Lkb/c;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lads_mobile_sdk/p02;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/o21;Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yr1;->a:Lads_mobile_sdk/g83;

    iput-object p2, p0, Lads_mobile_sdk/yr1;->b:Lads_mobile_sdk/ks3;

    iput-object p3, p0, Lads_mobile_sdk/yr1;->c:Lads_mobile_sdk/o21;

    iput-object p4, p0, Lads_mobile_sdk/yr1;->d:Lbb/e0;

    iput-object p5, p0, Lads_mobile_sdk/yr1;->e:Lads_mobile_sdk/ex0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/yr1;->f:Lkb/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yr1;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yr1;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Lads_mobile_sdk/p02;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lads_mobile_sdk/p02;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/yr1;->i:Lads_mobile_sdk/p02;

    return-void
.end method

.method public static a(Lads_mobile_sdk/yr1;Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lca/n;->a:Lca/n;

    const-string v5, "GMSG handler for: "

    instance-of v6, v3, Lads_mobile_sdk/qr1;

    if-eqz v6, :cond_1f

    move-object v6, v3

    check-cast v6, Lads_mobile_sdk/qr1;

    iget v7, v6, Lads_mobile_sdk/qr1;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Lads_mobile_sdk/qr1;->j:I

    goto :goto_24

    :cond_1f
    new-instance v6, Lads_mobile_sdk/qr1;

    invoke-direct {v6, v0, v3}, Lads_mobile_sdk/qr1;-><init>(Lads_mobile_sdk/yr1;Lga/e;)V

    :goto_24
    iget-object v3, v6, Lads_mobile_sdk/qr1;->h:Ljava/lang/Object;

    sget-object v7, Lha/a;->a:Lha/a;

    iget v8, v6, Lads_mobile_sdk/qr1;->j:I

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_8f

    if-eq v8, v9, :cond_74

    if-eq v8, v12, :cond_5c

    if-eq v8, v11, :cond_44

    if-ne v8, v10, :cond_3d

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v4

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v0, v6, Lads_mobile_sdk/qr1;->g:Lkb/c;

    iget-object v1, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iget-object v2, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iget-object v5, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iget-object v8, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iget-object v12, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iget-object v14, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v3, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v0

    goto/16 :goto_177

    :cond_5c
    iget-object v0, v6, Lads_mobile_sdk/qr1;->g:Lkb/c;

    iget-object v1, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iget-object v2, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iget-object v8, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iget-object v12, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iget-object v14, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iget-object v15, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    goto/16 :goto_106

    :cond_74
    iget-object v0, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iget-object v1, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iget-object v2, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iget-object v5, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iget-object v8, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iget-object v12, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v26, v8

    move-object v8, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v26

    goto :goto_cf

    :cond_8f
    invoke-static {v3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9a

    goto/16 :goto_20d

    :cond_9a
    const-string v8, "ad_mid"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lkotlin/jvm/internal/a0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v15, "Unknown/Unexpected GMSG without a handler: "

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    const-string v15, "/result"

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_da

    iget-object v5, v0, Lads_mobile_sdk/yr1;->i:Lads_mobile_sdk/p02;

    iput-object v0, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    iput-object v1, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iput-object v2, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iput-object v3, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iput-object v8, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iput-object v14, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iput v9, v6, Lads_mobile_sdk/qr1;->j:I

    invoke-virtual {v5, v6}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_cd

    goto/16 :goto_1cc

    :cond_cd
    move-object v12, v0

    move-object v0, v14

    :goto_cf
    check-cast v5, Lads_mobile_sdk/lp;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object v15, v12

    goto/16 :goto_18a

    :cond_da
    if-eqz v8, :cond_15b

    invoke-static {v8}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_e4

    goto/16 :goto_15b

    :cond_e4
    iget-object v15, v0, Lads_mobile_sdk/yr1;->f:Lkb/c;

    iput-object v0, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    iput-object v1, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iput-object v2, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iput-object v3, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iput-object v8, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iput-object v14, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iput-object v15, v6, Lads_mobile_sdk/qr1;->g:Lkb/c;

    iput v12, v6, Lads_mobile_sdk/qr1;->j:I

    invoke-virtual {v15, v6}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_fe

    goto/16 :goto_1cc

    :cond_fe
    move-object v12, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v12

    move-object v12, v2

    move-object v2, v8

    move-object v8, v3

    :goto_106
    :try_start_106
    iget-object v3, v15, Lads_mobile_sdk/yr1;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_119

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    goto :goto_11a

    :catchall_117
    move-exception v0

    goto :goto_157

    :cond_119
    move-object v3, v13

    :goto_11a
    if-eqz v3, :cond_135

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_135

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " has been garbage collected"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    :cond_135
    if-eqz v3, :cond_142

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/lp;

    if-nez v3, :cond_140

    goto :goto_142

    :cond_140
    :goto_140
    move-object v5, v3

    goto :goto_14b

    :cond_142
    :goto_142
    iget-object v3, v15, Lads_mobile_sdk/yr1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/lp;
    :try_end_14a
    .catchall {:try_start_106 .. :try_end_14a} :catchall_117

    goto :goto_140

    :goto_14b
    invoke-virtual {v1, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v3, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object v8, v2

    goto :goto_18a

    :goto_157
    invoke-virtual {v1, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_15b
    :goto_15b
    iget-object v5, v0, Lads_mobile_sdk/yr1;->f:Lkb/c;

    iput-object v0, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    iput-object v1, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iput-object v2, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iput-object v3, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iput-object v8, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iput-object v14, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iput-object v5, v6, Lads_mobile_sdk/qr1;->g:Lkb/c;

    iput v11, v6, Lads_mobile_sdk/qr1;->j:I

    invoke-virtual {v5, v6}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_174

    goto :goto_1cc

    :cond_174
    move-object v12, v1

    move-object v1, v14

    move-object v14, v0

    :goto_177
    :try_start_177
    iget-object v0, v14, Lads_mobile_sdk/yr1;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lp;
    :try_end_17f
    .catchall {:try_start_177 .. :try_end_17f} :catchall_305

    invoke-virtual {v5, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v12

    move-object v15, v14

    :goto_18a
    if-eqz v16, :cond_1da

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dispatching gmsg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v14, Lads_mobile_sdk/ju;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lads_mobile_sdk/ju;-><init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/lp;Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)V

    invoke-interface/range {v16 .. v16}, Lads_mobile_sdk/lp;->i()Z

    move-result v0

    if-eqz v0, :cond_1cd

    iput-object v13, v6, Lads_mobile_sdk/qr1;->a:Lads_mobile_sdk/yr1;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->b:Lads_mobile_sdk/r31;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->c:Landroid/net/Uri;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->d:Ljava/lang/String;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->e:Ljava/lang/String;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->f:Lkotlin/jvm/internal/a0;

    iput-object v13, v6, Lads_mobile_sdk/qr1;->g:Lkb/c;

    iput v10, v6, Lads_mobile_sdk/qr1;->j:I

    invoke-virtual {v14, v6}, Lads_mobile_sdk/ju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20d

    :goto_1cc
    return-object v7

    :cond_1cd
    iget-object v0, v15, Lads_mobile_sdk/yr1;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/w;

    const/16 v2, 0x16

    invoke-direct {v1, v14, v13, v2}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v0, v13, v1, v11}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v4

    :cond_1da
    iget-object v1, v15, Lads_mobile_sdk/yr1;->e:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->s:Lads_mobile_sdk/e5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v24, "/closeStoreOverlay"

    const-string v25, "/instrument"

    const-string v16, "/noop"

    const-string v17, "/updateActiveView"

    const-string v18, "/trackActiveViewUnit"

    const-string v19, "/jsLoaded"

    const-string v20, "/impressionRecorded"

    const-string v21, "/refresh"

    const-string v22, "/requestReload"

    const-string v23, "/navigation"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v5, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v6, "gads:missing_gmsg_handlers_to_ignore"

    invoke-virtual {v1, v6, v2, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20e

    :cond_20d
    :goto_20d
    return-object v4

    :cond_20e
    iget-object v1, v15, Lads_mobile_sdk/yr1;->a:Lads_mobile_sdk/g83;

    sget-object v2, Lads_mobile_sdk/s11;->R0:Lads_mobile_sdk/s11;

    sget-object v3, Lda/u;->a:Lda/u;

    iget-object v5, v15, Lads_mobile_sdk/yr1;->b:Lads_mobile_sdk/ks3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v6

    iget-object v6, v6, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v7, 0x6

    const-string v9, ". Ad Key: "

    if-nez v6, :cond_293

    invoke-static {v1, v2, v3, v5}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v1

    :try_start_225
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v2, Lads_mobile_sdk/uj2;->l:I

    iget-object v2, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v13}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v13}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24e
    .catchall {:try_start_225 .. :try_end_24e} :catchall_252

    invoke-virtual {v1}, Lads_mobile_sdk/rr3;->close()V

    return-object v4

    :catchall_252
    move-exception v0

    :try_start_253
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_28c

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_269

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_269

    invoke-virtual {v1, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_269

    :catchall_266
    move-exception v0

    move-object v2, v0

    goto :goto_28d

    :cond_269
    :goto_269
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_284

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_27c

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_276

    throw v0

    :cond_276
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_27c
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_284
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_28c
    throw v0
    :try_end_28d
    .catchall {:try_start_253 .. :try_end_28d} :catchall_266

    :goto_28d
    :try_start_28d
    throw v2
    :try_end_28e
    .catchall {:try_start_28d .. :try_end_28e} :catchall_28e

    :catchall_28e
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_293
    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v2

    :try_start_298
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v3

    iput v1, v3, Lads_mobile_sdk/uj2;->l:I

    iget-object v1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v13}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v13}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c0
    .catchall {:try_start_298 .. :try_end_2c0} :catchall_2c4

    invoke-virtual {v2}, Lads_mobile_sdk/rr3;->close()V

    return-object v4

    :catchall_2c4
    move-exception v0

    :try_start_2c5
    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_2fe

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2db

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2db

    invoke-virtual {v2, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_2db

    :catchall_2d8
    move-exception v0

    move-object v1, v0

    goto :goto_2ff

    :cond_2db
    :goto_2db
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_2f6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2ee

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_2e8

    throw v0

    :cond_2e8
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2ee
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_2f6
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_2fe
    throw v0
    :try_end_2ff
    .catchall {:try_start_2c5 .. :try_end_2ff} :catchall_2d8

    :goto_2ff
    :try_start_2ff
    throw v1
    :try_end_300
    .catchall {:try_start_2ff .. :try_end_300} :catchall_300

    :catchall_300
    move-exception v0

    invoke-static {v2, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_305
    move-exception v0

    invoke-virtual {v5, v13}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lads_mobile_sdk/lp;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lads_mobile_sdk/wr1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/wr1;

    iget v1, v0, Lads_mobile_sdk/wr1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wr1;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/wr1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/wr1;-><init>(Lads_mobile_sdk/yr1;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/wr1;->f:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/wr1;->h:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5a

    if-eq v1, v5, :cond_56

    if-eq v1, v4, :cond_42

    if-ne v1, v3, :cond_3b

    iget-object p0, v0, Lads_mobile_sdk/wr1;->d:Ljava/lang/Object;

    check-cast p0, Lkb/a;

    iget-object p1, v0, Lads_mobile_sdk/wr1;->c:Lads_mobile_sdk/lp;

    iget-object p2, v0, Lads_mobile_sdk/wr1;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/wr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto/16 :goto_d4

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_42
    iget-object p0, v0, Lads_mobile_sdk/wr1;->e:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/wr1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lads_mobile_sdk/wr1;->c:Lads_mobile_sdk/lp;

    iget-object v1, v0, Lads_mobile_sdk/wr1;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/wr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v1

    move-object v1, p0

    move-object p0, v0

    goto :goto_98

    :cond_56
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v2

    :cond_5a
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-interface {p2}, Lads_mobile_sdk/lp;->f()Lads_mobile_sdk/lp;

    move-result-object p3

    instance-of v1, p3, Lads_mobile_sdk/t53;

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_73

    iget-object p0, p0, Lads_mobile_sdk/yr1;->i:Lads_mobile_sdk/p02;

    iput v5, v0, Lads_mobile_sdk/wr1;->h:I

    invoke-virtual {p0, p3, v0}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_72

    goto :goto_d1

    :cond_72
    return-object v2

    :cond_73
    invoke-interface {p2}, Lads_mobile_sdk/lp;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_bf

    invoke-static {p2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_80

    goto :goto_bf

    :cond_80
    iget-object v1, p0, Lads_mobile_sdk/yr1;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/wr1;->a:Lads_mobile_sdk/yr1;

    iput-object p1, v0, Lads_mobile_sdk/wr1;->b:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/wr1;->c:Lads_mobile_sdk/lp;

    iput-object p2, v0, Lads_mobile_sdk/wr1;->d:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/wr1;->e:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/wr1;->h:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_95

    goto :goto_d1

    :cond_95
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_98
    :try_start_98
    iget-object v0, p0, Lads_mobile_sdk/yr1;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_aa

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_aa

    :catchall_a8
    move-exception p0

    goto :goto_bb

    :cond_aa
    :goto_aa
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lads_mobile_sdk/yr1;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b7
    .catchall {:try_start_98 .. :try_end_b7} :catchall_a8

    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_bb
    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_bf
    :goto_bf
    iget-object p2, p0, Lads_mobile_sdk/yr1;->f:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/wr1;->a:Lads_mobile_sdk/yr1;

    iput-object p1, v0, Lads_mobile_sdk/wr1;->b:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/wr1;->c:Lads_mobile_sdk/lp;

    iput-object p2, v0, Lads_mobile_sdk/wr1;->d:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/wr1;->h:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d2

    :goto_d1
    return-object v7

    :cond_d2
    move-object v0, p0

    move-object p0, p2

    :goto_d4
    :try_start_d4
    iget-object p2, v0, Lads_mobile_sdk/yr1;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d9
    .catchall {:try_start_d4 .. :try_end_d9} :catchall_df

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_df
    move-exception p1

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lbb/r;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lads_mobile_sdk/xr1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/xr1;

    iget v1, v0, Lads_mobile_sdk/xr1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xr1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/xr1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/xr1;-><init>(Lads_mobile_sdk/yr1;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/xr1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/xr1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_60

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p2, v0, Lads_mobile_sdk/xr1;->b:Lbb/r;

    iget-object p1, v0, Lads_mobile_sdk/xr1;->a:Ljava/lang/String;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_39
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lads_mobile_sdk/yr1;->i:Lads_mobile_sdk/p02;

    iput-object p1, v0, Lads_mobile_sdk/xr1;->a:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/xr1;->b:Lbb/r;

    iput v3, v0, Lads_mobile_sdk/xr1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_4b

    goto :goto_5f

    :cond_4b
    :goto_4b
    check-cast p3, Lads_mobile_sdk/t53;

    if-nez p3, :cond_52

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_52
    const/4 p0, 0x0

    iput-object p0, v0, Lads_mobile_sdk/xr1;->a:Ljava/lang/String;

    iput-object p0, v0, Lads_mobile_sdk/xr1;->b:Lbb/r;

    iput v2, v0, Lads_mobile_sdk/xr1;->e:I

    invoke-virtual {p3, p1, p2, v0}, Lads_mobile_sdk/t53;->a(Ljava/lang/String;Lbb/r;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_60

    :goto_5f
    return-object v4

    :cond_60
    :goto_60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lads_mobile_sdk/tr1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/tr1;

    iget v1, v0, Lads_mobile_sdk/tr1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tr1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/tr1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/tr1;-><init>(Lads_mobile_sdk/yr1;Lga/e;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/tr1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/tr1;->e:I

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x0

    if-eqz v1, :cond_39

    if-eq v1, v2, :cond_31

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2b

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_31
    iget-object p1, v0, Lads_mobile_sdk/tr1;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/tr1;->a:Lads_mobile_sdk/yr1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/yr1;->i:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/tr1;->a:Lads_mobile_sdk/yr1;

    iput-object p1, v0, Lads_mobile_sdk/tr1;->b:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/tr1;->e:I

    invoke-virtual {p2, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    check-cast p2, Lads_mobile_sdk/t53;

    if-nez p2, :cond_5b

    const-string p0, "Unknown/Unexpected GMSG without a handler: result"

    invoke-static {p0, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x6

    invoke-static {p1, p0, v4}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5b
    sget-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    :try_start_5d
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    const-class v1, Lm8/l;

    invoke-virtual {v0, v1, p1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/l;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6a} :catch_6b

    goto :goto_84

    :catch_6b
    move-exception p1

    invoke-static {p1}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_80

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v4

    :goto_84
    if-nez p1, :cond_87

    return-object v3

    :cond_87
    new-instance v0, Lads_mobile_sdk/mq1;

    invoke-direct {v0, p0, p2, p1, v4}, Lads_mobile_sdk/mq1;-><init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/t53;Lm8/l;Lga/e;)V

    iget-object p0, p0, Lads_mobile_sdk/yr1;->d:Lbb/e0;

    new-instance p1, Lads_mobile_sdk/w;

    const/16 p2, 0x1a

    invoke-direct {p1, v0, v4, p2}, Lads_mobile_sdk/w;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, p1, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v3
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/yr1;->a(Lads_mobile_sdk/yr1;Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p2, p3}, Lads_mobile_sdk/yr1;->a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;
    .registers 4

    check-cast p3, Lia/c;

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/yr1;->a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lads_mobile_sdk/lp;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/yr1;->a(Lads_mobile_sdk/yr1;Ljava/lang/String;Lbb/r;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
