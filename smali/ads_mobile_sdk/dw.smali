.class public final Lads_mobile_sdk/dw;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/rb;

.field public final b:Lads_mobile_sdk/v3;

.field public final c:Lads_mobile_sdk/d63;

.field public final d:Lads_mobile_sdk/qs0;

.field public final e:Lads_mobile_sdk/i2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rb;Lads_mobile_sdk/v3;Lads_mobile_sdk/d63;Lads_mobile_sdk/qs0;Lads_mobile_sdk/i2;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dw;->a:Lads_mobile_sdk/rb;

    iput-object p2, p0, Lads_mobile_sdk/dw;->b:Lads_mobile_sdk/v3;

    iput-object p3, p0, Lads_mobile_sdk/dw;->c:Lads_mobile_sdk/d63;

    iput-object p4, p0, Lads_mobile_sdk/dw;->d:Lads_mobile_sdk/qs0;

    iput-object p5, p0, Lads_mobile_sdk/dw;->e:Lads_mobile_sdk/i2;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lads_mobile_sdk/cw;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/cw;

    iget v4, v3, Lads_mobile_sdk/cw;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/cw;->f:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/cw;

    invoke-direct {v3, v1, v2}, Lads_mobile_sdk/cw;-><init>(Lads_mobile_sdk/dw;Lga/e;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/cw;->d:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/cw;->f:I

    const/4 v5, 0x0

    sget-object v6, Lca/n;->a:Lca/n;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_4c

    if-eq v4, v8, :cond_40

    if-ne v4, v7, :cond_39

    iget-object v0, v3, Lads_mobile_sdk/cw;->b:Lads_mobile_sdk/r31;

    iget-object v3, v3, Lads_mobile_sdk/cw;->a:Lads_mobile_sdk/dw;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_ae

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_40
    iget-object v0, v3, Lads_mobile_sdk/cw;->c:Ljava/lang/String;

    iget-object v4, v3, Lads_mobile_sdk/cw;->b:Lads_mobile_sdk/r31;

    iget-object v11, v3, Lads_mobile_sdk/cw;->a:Lads_mobile_sdk/dw;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_91

    :cond_4c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string v2, "u"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "URL is missing from a click GMSG: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_6c
    const-string v4, "sc"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "1"

    invoke-static {v0, v4, v5}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8e

    iput-object v1, v3, Lads_mobile_sdk/cw;->a:Lads_mobile_sdk/dw;

    move-object/from16 v0, p1

    iput-object v0, v3, Lads_mobile_sdk/cw;->b:Lads_mobile_sdk/r31;

    iput-object v2, v3, Lads_mobile_sdk/cw;->c:Ljava/lang/String;

    iput v8, v3, Lads_mobile_sdk/cw;->f:I

    iget-object v4, v1, Lads_mobile_sdk/dw;->b:Lads_mobile_sdk/v3;

    invoke-virtual {v4, v3}, Lads_mobile_sdk/v3;->o(Lga/e;)Ljava/lang/Object;

    if-ne v6, v10, :cond_90

    goto :goto_ac

    :cond_8e
    move-object/from16 v0, p1

    :cond_90
    move-object v11, v1

    :goto_91
    iget-object v4, v11, Lads_mobile_sdk/dw;->d:Lads_mobile_sdk/qs0;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lads_mobile_sdk/dw;->e:Lads_mobile_sdk/i2;

    iget-object v12, v12, Lads_mobile_sdk/i2;->q:Landroid/os/Bundle;

    iput-object v11, v3, Lads_mobile_sdk/cw;->a:Lads_mobile_sdk/dw;

    iput-object v0, v3, Lads_mobile_sdk/cw;->b:Lads_mobile_sdk/r31;

    iput-object v9, v3, Lads_mobile_sdk/cw;->c:Ljava/lang/String;

    iput v7, v3, Lads_mobile_sdk/cw;->f:I

    invoke-virtual {v4, v2, v8, v12, v3}, Lads_mobile_sdk/qs0;->a(Landroid/net/Uri;ILandroid/os/Bundle;Lia/c;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v10, :cond_ad

    :goto_ac
    return-object v10

    :cond_ad
    move-object v3, v11

    :goto_ae
    check-cast v2, Landroid/net/Uri;

    :try_start_b0
    iget-object v4, v3, Lads_mobile_sdk/dw;->a:Lads_mobile_sdk/rb;

    invoke-virtual {v4, v2, v0}, Lads_mobile_sdk/rb;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v3, Lads_mobile_sdk/dw;->c:Lads_mobile_sdk/d63;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lads_mobile_sdk/d63;->c:Lads_mobile_sdk/c63;

    iget-object v12, v2, Lads_mobile_sdk/d63;->a:Lads_mobile_sdk/i2;

    iget-object v13, v2, Lads_mobile_sdk/d63;->b:Lads_mobile_sdk/zy;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_de} :catch_df

    return-object v6

    :catch_df
    move-exception v0

    invoke-static {v8, v9, v0, v5}, Lads_mobile_sdk/xs3;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v6
.end method

.method public final g()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method
