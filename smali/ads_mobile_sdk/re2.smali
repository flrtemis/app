.class public final Lads_mobile_sdk/re2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ze2;

.field public final synthetic b:Lads_mobile_sdk/aq1;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lads_mobile_sdk/tx0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ze2;Lads_mobile_sdk/aq1;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V
    .registers 6

    iput-object p1, p0, Lads_mobile_sdk/re2;->a:Lads_mobile_sdk/ze2;

    iput-object p2, p0, Lads_mobile_sdk/re2;->b:Lads_mobile_sdk/aq1;

    iput-object p3, p0, Lads_mobile_sdk/re2;->c:Landroid/view/View;

    iput-object p4, p0, Lads_mobile_sdk/re2;->d:Lads_mobile_sdk/tx0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 8

    new-instance v0, Lads_mobile_sdk/re2;

    iget-object v3, p0, Lads_mobile_sdk/re2;->c:Landroid/view/View;

    iget-object v4, p0, Lads_mobile_sdk/re2;->d:Lads_mobile_sdk/tx0;

    iget-object v1, p0, Lads_mobile_sdk/re2;->a:Lads_mobile_sdk/ze2;

    iget-object v2, p0, Lads_mobile_sdk/re2;->b:Lads_mobile_sdk/aq1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/re2;-><init>(Lads_mobile_sdk/ze2;Lads_mobile_sdk/aq1;Landroid/view/View;Lads_mobile_sdk/tx0;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/re2;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/re2;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/re2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/re2;->a:Lads_mobile_sdk/ze2;

    iget-object p1, p1, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/re2;->b:Lads_mobile_sdk/aq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lads_mobile_sdk/re2;->c:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lads_mobile_sdk/re2;->d:Lads_mobile_sdk/tx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v3, Ls3/j;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1, v2}, Ls3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AddFriendlyObstructionToJavaScriptSessionService"

    invoke-interface {p1, v0, v3}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/n;

    return-object p1
.end method
