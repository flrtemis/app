.class public abstract Lg1/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(Lg1/d;Lg1/a;Lga/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Lg1/a;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lg1/d;Lga/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lbb/m;

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lg1/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lg1/c;-><init>(I)V

    new-instance v1, Lg0/b;

    invoke-direct {v1, v0}, Lg0/b;-><init>(Lbb/m;)V

    invoke-static {p0, p1, v1}, Lcom/android/billingclient/api/a;->o(Landroid/adservices/measurement/MeasurementManager;Lg1/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lg1/d;Landroid/net/Uri;Landroid/view/InputEvent;Lga/e;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lbb/m;

    invoke-static {p3}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lg1/c;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lg1/c;-><init>(I)V

    new-instance v1, Lg0/b;

    invoke-direct {v1, v0}, Lg0/b;-><init>(Lbb/m;)V

    invoke-static {p0, p1, p2, p3, v1}, Lcom/android/billingclient/api/a;->j(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lg1/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static h(Lg1/d;Lg1/e;Lga/e;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Lg1/e;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Landroidx/lifecycle/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p1, p2}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static j(Lg1/d;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Landroid/net/Uri;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {v0}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lg1/c;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lg1/c;-><init>(I)V

    new-instance v1, Lg0/b;

    invoke-direct {v1, v0}, Lg0/b;-><init>(Lbb/m;)V

    invoke-static {p0, p1, p2, v1}, Lcom/android/billingclient/api/a;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lg1/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static l(Lg1/d;Lg1/f;Lga/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Lg1/f;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Lg1/d;Lg1/g;Lga/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/d;",
            "Lg1/g;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lbb/m;

    invoke-static {p2}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lbb/m;-><init>(ILga/e;)V

    invoke-virtual {p1}, Lbb/m;->r()V

    iget-object p0, p0, Lg1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lg1/a;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/a;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lg1/d;->b(Lg1/d;Lg1/a;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lga/e;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lg1/d;->d(Lg1/d;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;Lga/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lg1/d;->g(Lg1/d;Landroid/net/Uri;Landroid/view/InputEvent;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lg1/e;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/e;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lg1/d;->h(Lg1/d;Lg1/e;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lg1/d;->j(Lg1/d;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lg1/f;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/f;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lg1/d;->l(Lg1/d;Lg1/f;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(Lg1/g;Lga/e;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/g;",
            "Lga/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lg1/d;->n(Lg1/d;Lg1/g;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
