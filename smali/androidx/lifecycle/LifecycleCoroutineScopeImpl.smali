.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Lbb/e0;


# instance fields
.field public final a:Landroidx/lifecycle/o;

.field public final b:Lga/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Lga/i;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lga/i;

    check-cast p1, Landroidx/lifecycle/w;

    iget-object p1, p1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v0, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    if-ne p1, v0, :cond_20

    sget-object p1, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p2, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    check-cast p1, Lbb/j1;

    if-eqz p1, :cond_20

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lga/i;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lga/i;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/m;)V
    .registers 4

    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Landroidx/lifecycle/o;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/w;

    iget-object p2, p2, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/n;

    sget-object v0, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_22

    invoke-virtual {p1, p0}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/t;)V

    sget-object p1, Lbb/i1;->a:Lbb/i1;

    iget-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lga/i;

    invoke-interface {p2, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    check-cast p1, Lbb/j1;

    if-eqz p1, :cond_22

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lbb/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    return-void
.end method
