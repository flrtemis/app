.class public final Leb/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:Leb/i;

.field public final synthetic b:Leb/m1;

.field public final synthetic c:Lia/h;


# direct methods
.method public constructor <init>(Leb/i;Leb/m1;Lpa/q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/v0;->a:Leb/i;

    iput-object p2, p0, Leb/v0;->b:Leb/m1;

    check-cast p3, Lia/h;

    iput-object p3, p0, Leb/v0;->c:Lia/h;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Leb/i;

    const/4 v1, 0x0

    iget-object v2, p0, Leb/v0;->a:Leb/i;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Leb/v0;->b:Leb/m1;

    aput-object v2, v0, v1

    new-instance v2, Leb/j0;

    iget-object v3, p0, Leb/v0;->c:Lia/h;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Leb/j0;-><init>(Lpa/q;Lga/e;)V

    new-instance v3, Lfb/p;

    invoke-direct {v3, v0, v2, p1, v4}, Lfb/p;-><init>([Leb/i;Leb/j0;Leb/j;Lga/e;)V

    new-instance p1, Lbb/b2;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    invoke-direct {p1, v0, p2, v1}, Lbb/b2;-><init>(Lga/i;Lga/e;I)V

    invoke-static {p1, v1, p1, v3}, Ll2/r;->n(Lgb/s;ZLgb/s;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lca/n;->a:Lca/n;

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object p1, p2

    :goto_2f
    if-ne p1, v0, :cond_32

    return-object p1

    :cond_32
    return-object p2
.end method
