.class public final Lq0/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lkb/a;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:Lkotlin/jvm/internal/a0;

.field public final synthetic d:Lq0/d0;


# direct methods
.method public constructor <init>(Lkb/a;Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/a0;Lq0/d0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m;->a:Lkb/a;

    iput-object p2, p0, Lq0/m;->b:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Lq0/m;->c:Lkotlin/jvm/internal/a0;

    iput-object p4, p0, Lq0/m;->d:Lq0/d0;

    return-void
.end method


# virtual methods
.method public final a(Lq0/h;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lq0/l;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/l;

    iget v1, v0, Lq0/l;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/l;->A:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/l;

    invoke-direct {v0, p0, p2}, Lq0/l;-><init>(Lq0/m;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lq0/l;->y:Ljava/lang/Object;

    iget v1, v0, Lq0/l;->A:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_6f

    if-eq v1, v4, :cond_57

    if-eq v1, v3, :cond_43

    if-ne v1, v2, :cond_3c

    iget-object p1, v0, Lq0/l;->v:Ljava/lang/Object;

    iget-object v1, v0, Lq0/l;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v0, v0, Lq0/l;->t:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    :try_start_34
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_c7

    :catchall_39
    move-exception p1

    goto/16 :goto_de

    :cond_3c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_43
    iget-object p1, v0, Lq0/l;->v:Ljava/lang/Object;

    check-cast p1, Lq0/d0;

    iget-object v1, v0, Lq0/l;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/a0;

    iget-object v3, v0, Lq0/l;->t:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    :try_start_4f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_ad

    :catchall_53
    move-exception p1

    move-object v0, v3

    goto/16 :goto_de

    :cond_57
    iget-object p1, v0, Lq0/l;->x:Lq0/d0;

    iget-object v1, v0, Lq0/l;->w:Lkotlin/jvm/internal/a0;

    iget-object v4, v0, Lq0/l;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/w;

    iget-object v7, v0, Lq0/l;->u:Ljava/lang/Object;

    check-cast v7, Lkb/a;

    iget-object v8, v0, Lq0/l;->t:Ljava/lang/Object;

    check-cast v8, Lpa/p;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p2, v8

    move-object v8, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_91

    :cond_6f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lq0/l;->t:Ljava/lang/Object;

    iget-object p2, p0, Lq0/m;->a:Lkb/a;

    iput-object p2, v0, Lq0/l;->u:Ljava/lang/Object;

    iget-object v1, p0, Lq0/m;->b:Lkotlin/jvm/internal/w;

    iput-object v1, v0, Lq0/l;->v:Ljava/lang/Object;

    iget-object v7, p0, Lq0/m;->c:Lkotlin/jvm/internal/a0;

    iput-object v7, v0, Lq0/l;->w:Lkotlin/jvm/internal/a0;

    iget-object v8, p0, Lq0/m;->d:Lq0/d0;

    iput-object v8, v0, Lq0/l;->x:Lq0/d0;

    iput v4, v0, Lq0/l;->A:I

    check-cast p2, Lkb/c;

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8f

    goto :goto_c4

    :cond_8f
    move-object v4, v1

    move-object v1, v7

    :goto_91
    :try_start_91
    iget-boolean v4, v4, Lkotlin/jvm/internal/w;->a:Z

    if-nez v4, :cond_d6

    iget-object v4, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput-object p2, v0, Lq0/l;->t:Ljava/lang/Object;

    iput-object v1, v0, Lq0/l;->u:Ljava/lang/Object;

    iput-object v8, v0, Lq0/l;->v:Ljava/lang/Object;

    iput-object v5, v0, Lq0/l;->w:Lkotlin/jvm/internal/a0;

    iput-object v5, v0, Lq0/l;->x:Lq0/d0;

    iput v3, v0, Lq0/l;->A:I

    invoke-interface {p1, v4, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a7
    .catchall {:try_start_91 .. :try_end_a7} :catchall_d3

    if-ne p1, v6, :cond_aa

    goto :goto_c4

    :cond_aa
    move-object v3, p2

    move-object p2, p1

    move-object p1, v8

    :goto_ad
    :try_start_ad
    iget-object v4, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ca

    iput-object v3, v0, Lq0/l;->t:Ljava/lang/Object;

    iput-object v1, v0, Lq0/l;->u:Ljava/lang/Object;

    iput-object p2, v0, Lq0/l;->v:Ljava/lang/Object;

    iput v2, v0, Lq0/l;->A:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0}, Lq0/d0;->j(Ljava/lang/Object;ZLia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c2
    .catchall {:try_start_ad .. :try_end_c2} :catchall_53

    if-ne p1, v6, :cond_c5

    :goto_c4
    return-object v6

    :cond_c5
    move-object p1, p2

    move-object v0, v3

    :goto_c7
    :try_start_c7
    iput-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_cb

    :cond_ca
    move-object v0, v3

    :goto_cb
    iget-object p1, v1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_cd
    .catchall {:try_start_c7 .. :try_end_cd} :catchall_39

    check-cast v0, Lkb/c;

    invoke-virtual {v0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_d3
    move-exception p1

    move-object v0, p2

    goto :goto_de

    :cond_d6
    :try_start_d6
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_de
    .catchall {:try_start_d6 .. :try_end_de} :catchall_d3

    :goto_de
    check-cast v0, Lkb/c;

    invoke-virtual {v0, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method
