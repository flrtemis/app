.class public final Ly2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final m:Ljava/util/HashMap;


# instance fields
.field public final a:Ly2/a;

.field public final b:Ly2/a;

.field public final c:Ly2/a;

.field public final d:Ly2/a;

.field public final e:Ly2/a;

.field public final f:Ly2/a;

.field public final g:Ly2/a;

.field public final h:Ly2/a;

.field public final i:Ly2/a;

.field public final j:Ly2/a;

.field public final k:Ly2/a;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lca/f;

    const-string v1, "embedding.weight"

    const-string v2, "embed.weight"

    invoke-direct {v0, v1, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lca/f;

    const-string v2, "dense1.weight"

    const-string v3, "fc1.weight"

    invoke-direct {v1, v2, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lca/f;

    const-string v3, "dense2.weight"

    const-string v4, "fc2.weight"

    invoke-direct {v2, v3, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lca/f;

    const-string v4, "dense3.weight"

    const-string v5, "fc3.weight"

    invoke-direct {v3, v4, v5}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lca/f;

    const-string v5, "dense1.bias"

    const-string v6, "fc1.bias"

    invoke-direct {v4, v5, v6}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lca/f;

    const-string v6, "dense2.bias"

    const-string v7, "fc2.bias"

    invoke-direct {v5, v6, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lca/f;

    const-string v7, "dense3.bias"

    const-string v8, "fc3.bias"

    invoke-direct {v6, v7, v8}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/z;->m([Lca/f;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Ly2/b;->m:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "embed.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_124

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->a:Ly2/a;

    const-string v0, "convs.0.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11f

    check-cast v0, Ly2/a;

    invoke-static {v0}, Ly2/e;->v(Ly2/a;)Ly2/a;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Ly2/a;

    const-string v0, "convs.1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11a

    check-cast v0, Ly2/a;

    invoke-static {v0}, Ly2/e;->v(Ly2/a;)Ly2/a;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->c:Ly2/a;

    const-string v0, "convs.2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_115

    check-cast v0, Ly2/a;

    invoke-static {v0}, Ly2/e;->v(Ly2/a;)Ly2/a;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->d:Ly2/a;

    const-string v0, "convs.0.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_110

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->e:Ly2/a;

    const-string v0, "convs.1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10b

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->f:Ly2/a;

    const-string v0, "convs.2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_106

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->g:Ly2/a;

    const-string v0, "fc1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_101

    check-cast v0, Ly2/a;

    invoke-static {v0}, Ly2/e;->u(Ly2/a;)Ly2/a;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->h:Ly2/a;

    const-string v0, "fc2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_fc

    check-cast v0, Ly2/a;

    invoke-static {v0}, Ly2/e;->u(Ly2/a;)Ly2/a;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->i:Ly2/a;

    const-string v0, "fc1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f7

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->j:Ly2/a;

    const-string v0, "fc2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f2

    check-cast v0, Ly2/a;

    iput-object v0, p0, Ly2/b;->k:Ly2/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly2/b;->l:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Lu4/k;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Lu4/k;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ba
    :goto_ba
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ".weight"

    invoke-static {v1, v2}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".bias"

    invoke-static {v1, v3}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/a;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a;

    if-eqz v3, :cond_e9

    invoke-static {v3}, Ly2/e;->u(Ly2/a;)Ly2/a;

    move-result-object v3

    iget-object v5, p0, Ly2/b;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e9
    if-eqz v4, :cond_ba

    iget-object v2, p0, Ly2/b;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ba

    :cond_f1
    return-void

    :cond_f2
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_f7
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_fc
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_101
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_106
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_10b
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_110
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_115
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_11a
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_11f
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_124
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ly2/a;[Ljava/lang/String;Ljava/lang/String;)Ly2/a;
    .registers 12

    iget-object v0, p0, Ly2/b;->l:Ljava/util/HashMap;

    const-string v1, ".bias"

    const-string v2, ".weight"

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    goto/16 :goto_a9

    :cond_11
    :try_start_11
    iget-object v3, p0, Ly2/b;->a:Ly2/a;

    invoke-static {p2, v3}, Ly2/e;->i([Ljava/lang/String;Ly2/a;)Ly2/a;

    move-result-object p2

    iget-object v3, p0, Ly2/b;->b:Ly2/a;

    invoke-static {p2, v3}, Ly2/e;->f(Ly2/a;Ly2/a;)Ly2/a;

    move-result-object p2

    iget-object v3, p0, Ly2/b;->e:Ly2/a;

    invoke-static {p2, v3}, Ly2/e;->a(Ly2/a;Ly2/a;)V

    invoke-static {p2}, Ly2/e;->s(Ly2/a;)V

    iget-object v3, p0, Ly2/b;->c:Ly2/a;

    invoke-static {p2, v3}, Ly2/e;->f(Ly2/a;Ly2/a;)Ly2/a;

    move-result-object v3

    iget-object v5, p0, Ly2/b;->f:Ly2/a;

    invoke-static {v3, v5}, Ly2/e;->a(Ly2/a;Ly2/a;)V

    invoke-static {v3}, Ly2/e;->s(Ly2/a;)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ly2/e;->p(Ly2/a;I)Ly2/a;

    move-result-object v3

    iget-object v5, p0, Ly2/b;->d:Ly2/a;

    invoke-static {v3, v5}, Ly2/e;->f(Ly2/a;Ly2/a;)Ly2/a;

    move-result-object v5

    iget-object v6, p0, Ly2/b;->g:Ly2/a;

    invoke-static {v5, v6}, Ly2/e;->a(Ly2/a;Ly2/a;)V

    invoke-static {v5}, Ly2/e;->s(Ly2/a;)V

    iget-object v6, p2, Ly2/a;->a:[I

    const/4 v7, 0x1

    aget v6, v6, v7

    invoke-static {p2, v6}, Ly2/e;->p(Ly2/a;I)Ly2/a;

    move-result-object p2

    iget-object v6, v3, Ly2/a;->a:[I

    aget v6, v6, v7

    invoke-static {v3, v6}, Ly2/e;->p(Ly2/a;I)Ly2/a;

    move-result-object v3

    iget-object v6, v5, Ly2/a;->a:[I

    aget v6, v6, v7

    invoke-static {v5, v6}, Ly2/e;->p(Ly2/a;I)Ly2/a;

    move-result-object v5

    invoke-static {p2}, Ly2/e;->l(Ly2/a;)V

    invoke-static {v3}, Ly2/e;->l(Ly2/a;)V

    invoke-static {v5}, Ly2/e;->l(Ly2/a;)V

    filled-new-array {p2, v3, v5, p1}, [Ly2/a;

    move-result-object p1

    invoke-static {p1}, Ly2/e;->e([Ly2/a;)Ly2/a;

    move-result-object p1

    iget-object p2, p0, Ly2/b;->h:Ly2/a;

    iget-object v3, p0, Ly2/b;->j:Ly2/a;

    invoke-static {p1, p2, v3}, Ly2/e;->h(Ly2/a;Ly2/a;Ly2/a;)Ly2/a;

    move-result-object p1

    invoke-static {p1}, Ly2/e;->s(Ly2/a;)V

    iget-object p2, p0, Ly2/b;->i:Ly2/a;

    iget-object v3, p0, Ly2/b;->k:Ly2/a;

    invoke-static {p1, p2, v3}, Ly2/e;->h(Ly2/a;Ly2/a;Ly2/a;)Ly2/a;

    move-result-object p1

    invoke-static {p1}, Ly2/e;->s(Ly2/a;)V

    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/a;

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly2/a;

    if-eqz p2, :cond_a9

    if-nez p3, :cond_9f

    goto :goto_a9

    :cond_9f
    invoke-static {p1, p2, p3}, Ly2/e;->h(Ly2/a;Ly2/a;Ly2/a;)Ly2/a;

    move-result-object p1

    invoke-static {p1}, Ly2/e;->t(Ly2/a;)V
    :try_end_a6
    .catchall {:try_start_11 .. :try_end_a6} :catchall_a7

    return-object p1

    :catchall_a7
    move-exception p1

    goto :goto_aa

    :cond_a9
    :goto_a9
    return-object v4

    :goto_aa
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4
.end method
