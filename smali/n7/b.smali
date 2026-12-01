.class public final Ln7/b;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lu0/e;

.field public final synthetic v:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lu0/e;Ljava/lang/Long;Lga/e;)V
    .registers 4

    iput-object p1, p0, Ln7/b;->u:Lu0/e;

    iput-object p2, p0, Ln7/b;->v:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    new-instance v0, Ln7/b;

    iget-object v1, p0, Ln7/b;->u:Lu0/e;

    iget-object v2, p0, Ln7/b;->v:Ljava/lang/Long;

    invoke-direct {v0, v1, v2, p2}, Ln7/b;-><init>(Lu0/e;Ljava/lang/Long;Lga/e;)V

    iput-object p1, v0, Ln7/b;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Ln7/b;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Ln7/b;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Ln7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Ln7/b;->t:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    iget-object v0, p0, Ln7/b;->u:Lu0/e;

    iget-object v1, p0, Ln7/b;->v:Ljava/lang/Long;

    invoke-virtual {p1, v0, v1}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
