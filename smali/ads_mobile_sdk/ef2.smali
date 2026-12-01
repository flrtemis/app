.class public final Lads_mobile_sdk/ef2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public synthetic a:Lads_mobile_sdk/p9;

.field public final synthetic b:Lads_mobile_sdk/vf2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lads_mobile_sdk/tx0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/ef2;->b:Lads_mobile_sdk/vf2;

    iput-object p2, p0, Lads_mobile_sdk/ef2;->c:Landroid/view/View;

    iput-object p3, p0, Lads_mobile_sdk/ef2;->d:Lads_mobile_sdk/tx0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lads_mobile_sdk/r31;

    check-cast p2, Lads_mobile_sdk/p9;

    check-cast p3, Lga/e;

    new-instance p1, Lads_mobile_sdk/ef2;

    iget-object v0, p0, Lads_mobile_sdk/ef2;->c:Landroid/view/View;

    iget-object v1, p0, Lads_mobile_sdk/ef2;->d:Lads_mobile_sdk/tx0;

    iget-object v2, p0, Lads_mobile_sdk/ef2;->b:Lads_mobile_sdk/vf2;

    invoke-direct {p1, v2, v0, v1, p3}, Lads_mobile_sdk/ef2;-><init>(Lads_mobile_sdk/vf2;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V

    iput-object p2, p1, Lads_mobile_sdk/ef2;->a:Lads_mobile_sdk/p9;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/ef2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ef2;->a:Lads_mobile_sdk/p9;

    iget-object v0, p0, Lads_mobile_sdk/ef2;->b:Lads_mobile_sdk/vf2;

    iget-object v0, v0, Lads_mobile_sdk/vf2;->f:Lads_mobile_sdk/kd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/ef2;->c:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v2, Ls3/j;

    const/4 v3, 0x1

    iget-object v4, p0, Lads_mobile_sdk/ef2;->d:Lads_mobile_sdk/tx0;

    invoke-direct {v2, v3, p1, v1, v4}, Ls3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "AddFriendlyObstructionToAdsession"

    invoke-interface {v0, p1, v2}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/n;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
