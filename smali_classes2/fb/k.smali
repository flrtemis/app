.class public final Lfb/k;
.super Lfb/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final e:Leb/j0;


# direct methods
.method public constructor <init>(Leb/j0;Leb/i;Lga/i;ILdb/a;)V
    .registers 6

    invoke-direct {p0, p4, p5, p2, p3}, Lfb/f;-><init>(ILdb/a;Leb/i;Lga/i;)V

    iput-object p1, p0, Lfb/k;->e:Leb/j0;

    return-void
.end method


# virtual methods
.method public final e(Lga/i;ILdb/a;)Lfb/e;
    .registers 10

    new-instance v0, Lfb/k;

    iget-object v1, p0, Lfb/k;->e:Leb/j0;

    iget-object v2, p0, Lfb/f;->d:Leb/i;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lfb/k;-><init>(Leb/j0;Leb/i;Lga/i;ILdb/a;)V

    return-object v0
.end method

.method public final h(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lfb/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfb/h;-><init>(Lfb/k;Leb/j;Lga/e;)V

    invoke-static {v0, p2}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
