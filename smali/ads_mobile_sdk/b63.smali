.class public final Lads_mobile_sdk/b63;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Lads_mobile_sdk/ha2;

.field public final synthetic e:J

.field public final synthetic f:Lads_mobile_sdk/c63;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lads_mobile_sdk/v3;

.field public final synthetic k:Lads_mobile_sdk/i2;

.field public final synthetic l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(IJLandroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/v3;Lads_mobile_sdk/ha2;Lads_mobile_sdk/c63;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lga/e;)V
    .registers 13

    iput p1, p0, Lads_mobile_sdk/b63;->c:I

    iput-object p7, p0, Lads_mobile_sdk/b63;->d:Lads_mobile_sdk/ha2;

    iput-wide p2, p0, Lads_mobile_sdk/b63;->e:J

    iput-object p8, p0, Lads_mobile_sdk/b63;->f:Lads_mobile_sdk/c63;

    iput-object p4, p0, Lads_mobile_sdk/b63;->g:Landroid/net/Uri;

    iput-object p10, p0, Lads_mobile_sdk/b63;->h:Ljava/lang/String;

    iput-object p11, p0, Lads_mobile_sdk/b63;->i:Ljava/util/Map;

    iput-object p6, p0, Lads_mobile_sdk/b63;->j:Lads_mobile_sdk/v3;

    iput-object p5, p0, Lads_mobile_sdk/b63;->k:Lads_mobile_sdk/i2;

    iput-object p9, p0, Lads_mobile_sdk/b63;->l:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 16

    new-instance v0, Lads_mobile_sdk/b63;

    iget-object v5, p0, Lads_mobile_sdk/b63;->k:Lads_mobile_sdk/i2;

    iget-object v9, p0, Lads_mobile_sdk/b63;->l:Ljava/lang/Boolean;

    iget v1, p0, Lads_mobile_sdk/b63;->c:I

    iget-wide v2, p0, Lads_mobile_sdk/b63;->e:J

    iget-object v4, p0, Lads_mobile_sdk/b63;->g:Landroid/net/Uri;

    iget-object v6, p0, Lads_mobile_sdk/b63;->j:Lads_mobile_sdk/v3;

    iget-object v7, p0, Lads_mobile_sdk/b63;->d:Lads_mobile_sdk/ha2;

    iget-object v8, p0, Lads_mobile_sdk/b63;->f:Lads_mobile_sdk/c63;

    iget-object v10, p0, Lads_mobile_sdk/b63;->h:Ljava/lang/String;

    iget-object v11, p0, Lads_mobile_sdk/b63;->i:Ljava/util/Map;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/b63;-><init>(IJLandroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/v3;Lads_mobile_sdk/ha2;Lads_mobile_sdk/c63;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/b63;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/b63;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/b63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lads_mobile_sdk/b63;->b:I

    iget v1, p0, Lads_mobile_sdk/b63;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v0, :cond_1f

    if-eq v0, v3, :cond_19

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-wide v4, p0, Lads_mobile_sdk/b63;->a:J

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_44

    :cond_1f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/b63;->d:Lads_mobile_sdk/ha2;

    if-ne v1, v3, :cond_31

    sget v4, Lab/a;->d:I

    iget v0, v0, Lads_mobile_sdk/ha2;->b:I

    sget-object v4, Lab/c;->d:Lab/c;

    invoke-static {v0, v4}, Le5/f;->i(ILab/c;)J

    move-result-wide v4

    goto :goto_39

    :cond_31
    iget-wide v4, p0, Lads_mobile_sdk/b63;->e:J

    iget-wide v6, v0, Lads_mobile_sdk/ha2;->d:D

    invoke-static {v4, v5, v6, v7}, Lab/a;->j(JD)J

    move-result-wide v4

    :goto_39
    iput-wide v4, p0, Lads_mobile_sdk/b63;->a:J

    iput v3, p0, Lads_mobile_sdk/b63;->b:I

    invoke-static {v4, v5, p0}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_44

    goto :goto_5e

    :cond_44
    :goto_44
    add-int/2addr v3, v1

    iput v2, p0, Lads_mobile_sdk/b63;->b:I

    iget-object v0, p0, Lads_mobile_sdk/b63;->f:Lads_mobile_sdk/c63;

    iget-object v1, p0, Lads_mobile_sdk/b63;->g:Landroid/net/Uri;

    iget-object v2, p0, Lads_mobile_sdk/b63;->d:Lads_mobile_sdk/ha2;

    iget-object v6, p0, Lads_mobile_sdk/b63;->h:Ljava/lang/String;

    iget-object v7, p0, Lads_mobile_sdk/b63;->i:Ljava/util/Map;

    iget-object v8, p0, Lads_mobile_sdk/b63;->j:Lads_mobile_sdk/v3;

    iget-object v9, p0, Lads_mobile_sdk/b63;->k:Lads_mobile_sdk/i2;

    iget-object v10, p0, Lads_mobile_sdk/b63;->l:Ljava/lang/Boolean;

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/ha2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;Ljava/lang/Boolean;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5f

    :goto_5e
    return-object v12

    :cond_5f
    :goto_5f
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
