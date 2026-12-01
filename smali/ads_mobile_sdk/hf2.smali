.class public final Lads_mobile_sdk/hf2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public a:Lads_mobile_sdk/p9;

.field public b:I

.field public final synthetic c:Lads_mobile_sdk/vf2;

.field public final synthetic d:Lads_mobile_sdk/r31;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/a0;

.field public final synthetic g:Lads_mobile_sdk/x91;

.field public final synthetic h:Lkotlin/jvm/internal/a0;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf2;Lads_mobile_sdk/r31;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/hf2;->c:Lads_mobile_sdk/vf2;

    iput-object p2, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/r31;

    iput-object p3, p0, Lads_mobile_sdk/hf2;->e:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/hf2;->f:Lkotlin/jvm/internal/a0;

    iput-object p5, p0, Lads_mobile_sdk/hf2;->g:Lads_mobile_sdk/x91;

    iput-object p6, p0, Lads_mobile_sdk/hf2;->h:Lkotlin/jvm/internal/a0;

    iput-boolean p7, p0, Lads_mobile_sdk/hf2;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 12

    new-instance v0, Lads_mobile_sdk/hf2;

    iget-object v6, p0, Lads_mobile_sdk/hf2;->h:Lkotlin/jvm/internal/a0;

    iget-boolean v7, p0, Lads_mobile_sdk/hf2;->i:Z

    iget-object v1, p0, Lads_mobile_sdk/hf2;->c:Lads_mobile_sdk/vf2;

    iget-object v2, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/r31;

    iget-object v3, p0, Lads_mobile_sdk/hf2;->e:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/hf2;->f:Lkotlin/jvm/internal/a0;

    iget-object v5, p0, Lads_mobile_sdk/hf2;->g:Lads_mobile_sdk/x91;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/hf2;-><init>(Lads_mobile_sdk/vf2;Lads_mobile_sdk/r31;Ljava/lang/String;Lkotlin/jvm/internal/a0;Lads_mobile_sdk/x91;Lkotlin/jvm/internal/a0;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/hf2;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/hf2;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/hf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/hf2;->c:Lads_mobile_sdk/vf2;

    iget-object v1, v0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    iget v2, p0, Lads_mobile_sdk/hf2;->b:I

    move v3, v2

    iget-object v2, p0, Lads_mobile_sdk/hf2;->d:Lads_mobile_sdk/r31;

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    sget-object v12, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_26

    if-eq v3, v4, :cond_21

    if-ne v3, v10, :cond_1a

    iget-object v0, p0, Lads_mobile_sdk/hf2;->a:Lads_mobile_sdk/p9;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_21
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_53

    :cond_26
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, v0, Lads_mobile_sdk/vf2;->e:Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->x:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/hf2;->f:Lkotlin/jvm/internal/a0;

    iget-object v3, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_90

    move-object v5, v3

    check-cast v5, Lads_mobile_sdk/l40;

    iget-object v3, p0, Lads_mobile_sdk/hf2;->h:Lkotlin/jvm/internal/a0;

    iget-object v3, v3, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_89

    move-object v8, v3

    check-cast v8, Lads_mobile_sdk/xh2;

    iput v4, p0, Lads_mobile_sdk/hf2;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lads_mobile_sdk/hf2;->e:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/hf2;->g:Lads_mobile_sdk/x91;

    sget-object v7, Lads_mobile_sdk/xh2;->c:Lads_mobile_sdk/xh2;

    move-object v9, p0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_53

    goto :goto_86

    :cond_53
    :goto_53
    check-cast p1, Lads_mobile_sdk/p9;

    if-eqz p1, :cond_88

    iget-boolean v0, v0, Lads_mobile_sdk/vf2;->m:Z

    if-eqz v0, :cond_5e

    invoke-virtual {v1, p1, v2}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;

    :cond_5e
    iget-boolean v0, v9, Lads_mobile_sdk/hf2;->i:Z

    if-eqz v0, :cond_87

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v1, Lads_mobile_sdk/id2;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lads_mobile_sdk/id2;-><init>(Lads_mobile_sdk/p9;I)V

    const-string v3, "StartOmidSession"

    invoke-interface {v0, v3, v1}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/n;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    iput-object p1, v9, Lads_mobile_sdk/hf2;->a:Lads_mobile_sdk/p9;

    iput v10, v9, Lads_mobile_sdk/hf2;->b:I

    const-string v1, "onSdkLoaded"

    invoke-virtual {v2, v0, v1, p0}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_87

    :goto_86
    return-object v12

    :cond_87
    return-object p1

    :cond_88
    return-object v11

    :cond_89
    move-object v9, p0

    const-string p1, "videoEventsOwner"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v11

    :cond_90
    move-object v9, p0

    const-string p1, "creativeType"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v11
.end method
