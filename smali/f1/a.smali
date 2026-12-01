.class public final Lf1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg1/d;


# direct methods
.method public constructor <init>(Lg1/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/a;->a:Lg1/d;

    return-void
.end method


# virtual methods
.method public a(Lg1/a;)Le6/p0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/a;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public b()Le6/p0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le6/p0;"
        }
    .end annotation

    sget-object v0, Lbb/r0;->a:Lib/e;

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Leb/n;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leb/n;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    invoke-static {v0}, Lg3/a;->a(Lbb/l0;)Lt/j;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Le6/p0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb/r0;->a:Lib/e;

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Ldb/q;

    const/16 v6, 0xe

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v1, p1}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object p1

    invoke-static {p1}, Lg3/a;->a(Lbb/l0;)Lt/j;

    move-result-object p1

    return-object p1
.end method

.method public d(Lg1/e;)Le6/p0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/e;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public e(Landroid/net/Uri;)Le6/p0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb/r0;->a:Lib/e;

    invoke-static {v0}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v0

    new-instance v1, Leb/j1;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v1, p1}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object p1

    invoke-static {p1}, Lg3/a;->a(Lbb/l0;)Lt/j;

    move-result-object p1

    return-object p1
.end method

.method public f(Lg1/f;)Le6/p0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/f;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public g(Lg1/g;)Le6/p0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/g;",
            ")",
            "Le6/p0;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
