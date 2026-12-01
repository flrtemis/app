.class public final synthetic Ln5/g2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/r2;


# direct methods
.method public synthetic constructor <init>(Ln5/r2;I)V
    .registers 3

    iput p2, p0, Ln5/g2;->a:I

    iput-object p1, p0, Ln5/g2;->b:Ln5/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget v0, p0, Ln5/g2;->a:I

    packed-switch v0, :pswitch_data_140

    iget-object v0, p0, Ln5/g2;->b:Ln5/r2;

    invoke-virtual {v0}, Ln5/r2;->I()V

    return-void

    :pswitch_b
    iget-object v0, p0, Ln5/g2;->b:Ln5/r2;

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v2, v1, Ln5/p1;->e:Ln5/e1;

    iget-object v3, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v4, v2, Ln5/e1;->M:Ln5/b1;

    invoke-virtual {v4}, Ln5/b1;->a()Z

    move-result v5

    if-nez v5, :cond_58

    iget-object v2, v2, Ln5/e1;->N:Ln5/c1;

    invoke-virtual {v2}, Ln5/c1;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    invoke-virtual {v2, v7, v8}, Ln5/c1;->b(J)V

    const-wide/16 v7, 0x5

    cmp-long v2, v5, v7

    if-ltz v2, :cond_44

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ln5/b1;->b(Z)V

    goto :goto_62

    :cond_44
    iget-object v2, v0, Ln5/r2;->M:Ln5/h2;

    if-nez v2, :cond_50

    new-instance v2, Ln5/h2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Ln5/h2;-><init>(Ln5/r2;Ln5/x1;I)V

    iput-object v2, v0, Ln5/r2;->M:Ln5/h2;

    :cond_50
    iget-object v0, v0, Ln5/r2;->M:Ln5/h2;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ln5/o;->b(J)V

    goto :goto_62

    :cond_58
    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v3, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_62
    return-void

    :pswitch_63
    iget-object v0, p0, Ln5/g2;->b:Ln5/r2;

    iget-object v0, v0, Ln5/r2;->K:Ln5/f1;

    iget-object v1, v0, Ln5/f1;->b:Ln5/p1;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    iget-object v3, v1, Ln5/p1;->m:Ln5/r2;

    iget-object v4, v1, Ln5/p1;->e:Ln5/e1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/f1;->e()Z

    move-result v2

    if-nez v2, :cond_7d

    goto/16 :goto_138

    :cond_7d
    invoke-virtual {v0}, Ln5/f1;->d()Z

    move-result v0

    const-string v2, "_cc"

    const/4 v5, 0x0

    if-eqz v0, :cond_b7

    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v4, Ln5/e1;->P:Lf7/p;

    invoke-virtual {v0, v5}, Lf7/p;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v5, "(not set)"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v5, "intent"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3}, Ln5/p1;->k(Ln5/h0;)V

    const-string v1, "auto"

    const-string v2, "_cmpx"

    invoke-virtual {v3, v1, v2, v0}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_12e

    :cond_b7
    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v4, Ln5/e1;->P:Lf7/p;

    invoke-virtual {v0}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d3

    iget-object v1, v1, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->g:Ln5/s0;

    const-string v2, "Cache still valid but referrer not found"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_12b

    :cond_d3
    iget-object v1, v4, Ln5/e1;->Q:Ln5/c1;

    invoke-virtual {v1}, Ln5/c1;->a()J

    move-result-wide v7

    const-wide/32 v9, 0x36ee80

    div-long/2addr v7, v9

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v11, Landroid/util/Pair;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f7

    :cond_10b
    const-wide/16 v12, -0x1

    add-long/2addr v7, v12

    mul-long/2addr v7, v9

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_11d

    const-string v1, "app"

    goto :goto_11f

    :cond_11d
    check-cast v1, Ljava/lang/String;

    :goto_11f
    invoke-static {v3}, Ln5/p1;->k(Ln5/h0;)V

    iget-object v2, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v6, "_cmp"

    invoke-virtual {v3, v1, v6, v2}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_12b
    invoke-virtual {v0, v5}, Lf7/p;->e(Ljava/lang/String;)V

    :goto_12e
    invoke-static {v4}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v4, Ln5/e1;->Q:Ln5/c1;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ln5/c1;->b(J)V

    :goto_138
    return-void

    :pswitch_139
    iget-object v0, p0, Ln5/g2;->b:Ln5/r2;

    invoke-virtual {v0}, Ln5/r2;->I()V

    return-void

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_139
        :pswitch_63
        :pswitch_b
    .end packed-switch
.end method
