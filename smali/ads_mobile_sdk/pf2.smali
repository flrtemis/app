.class public final Lads_mobile_sdk/pf2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public synthetic a:Lads_mobile_sdk/p9;

.field public final synthetic b:Lads_mobile_sdk/vf2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf2;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/pf2;->b:Lads_mobile_sdk/vf2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance p1, Lads_mobile_sdk/pf2;

    iget-object v0, p0, Lads_mobile_sdk/pf2;->b:Lads_mobile_sdk/vf2;

    invoke-direct {p1, v0, p3}, Lads_mobile_sdk/pf2;-><init>(Lads_mobile_sdk/vf2;Lga/e;)V

    iput-object p2, p1, Lads_mobile_sdk/pf2;->a:Lads_mobile_sdk/p9;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/pf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/pf2;->a:Lads_mobile_sdk/p9;

    iget-object v0, p0, Lads_mobile_sdk/pf2;->b:Lads_mobile_sdk/vf2;

    iget-object v1, v0, Lads_mobile_sdk/vf2;->n:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_1c

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lda/l;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2c

    iget-object v0, v0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    invoke-virtual {v0, p1, v1}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;

    :cond_2c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
