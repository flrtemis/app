.class public final Lads_mobile_sdk/uf2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public synthetic a:Lads_mobile_sdk/p9;

.field public final synthetic b:Lads_mobile_sdk/vf2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lga/e;)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/uf2;->b:Lads_mobile_sdk/vf2;

    iput-object p2, p0, Lads_mobile_sdk/uf2;->c:Landroid/view/View;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance p1, Lads_mobile_sdk/uf2;

    iget-object v0, p0, Lads_mobile_sdk/uf2;->b:Lads_mobile_sdk/vf2;

    iget-object v1, p0, Lads_mobile_sdk/uf2;->c:Landroid/view/View;

    invoke-direct {p1, v0, v1, p3}, Lads_mobile_sdk/uf2;-><init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lga/e;)V

    iput-object p2, p1, Lads_mobile_sdk/uf2;->a:Lads_mobile_sdk/p9;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/uf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/uf2;->a:Lads_mobile_sdk/p9;

    iget-object v0, p0, Lads_mobile_sdk/uf2;->b:Lads_mobile_sdk/vf2;

    iget-object v1, v0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    iget-object v2, p0, Lads_mobile_sdk/uf2;->c:Landroid/view/View;

    invoke-virtual {v1, p1, v2}, Lads_mobile_sdk/kd2;->a(Lads_mobile_sdk/p9;Landroid/view/View;)Lca/n;

    iget-object p1, v0, Lads_mobile_sdk/vf2;->n:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
