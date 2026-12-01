.class public final Lads_mobile_sdk/h61;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/f82;

.field public final c:Lads_mobile_sdk/n4;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/f82;Lads_mobile_sdk/n4;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/h61;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/f82;

    iput-object p3, p0, Lads_mobile_sdk/h61;->c:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 8

    new-instance p2, Lads_mobile_sdk/b7;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lads_mobile_sdk/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lads_mobile_sdk/h61;->a:Lbb/e0;

    invoke-static {v2, v1, p2, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object p2, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/f82;

    iget-object v0, p2, Lads_mobile_sdk/f82;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object v2, p2, Lads_mobile_sdk/f82;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v2, :cond_2e

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_34

    :cond_2e
    const-string v0, "Failed to detach scroll changed listener."

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_34
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lads_mobile_sdk/f82;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lads_mobile_sdk/f82;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lads_mobile_sdk/f82;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p3}, Lads_mobile_sdk/r31;->a(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_52

    return-object p1

    :cond_52
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/f82;

    iget-object v0, v0, Lads_mobile_sdk/f82;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-nez v0, :cond_d

    goto :goto_18

    :cond_d
    sget-object v1, Lda/v;->a:Lda/v;

    invoke-virtual {p0, v0, v1, p1}, Lads_mobile_sdk/h61;->a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_18

    return-object p1

    :cond_18
    :goto_18
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x32

    return v0
.end method
