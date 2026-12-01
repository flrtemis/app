.class public Lbb/l1;
.super Lbb/u1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/t;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lbb/j1;)V
    .registers 7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbb/u1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lbb/u1;->J(Lbb/j1;)V

    sget-object p1, Lbb/u1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/p;

    instance-of v2, v1, Lbb/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    check-cast v1, Lbb/q;

    goto :goto_18

    :cond_17
    move-object v1, v3

    :goto_18
    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lbb/n1;->h()Lbb/u1;

    move-result-object v1

    :goto_1f
    invoke-virtual {v1}, Lbb/u1;->D()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_3c

    :cond_26
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb/p;

    instance-of v4, v1, Lbb/q;

    if-eqz v4, :cond_33

    check-cast v1, Lbb/q;

    goto :goto_34

    :cond_33
    move-object v1, v3

    :goto_34
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lbb/n1;->h()Lbb/u1;

    move-result-object v1

    goto :goto_1f

    :cond_3b
    move v0, v2

    :goto_3c
    iput-boolean v0, p0, Lbb/l1;->c:Z

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 2

    iget-boolean v0, p0, Lbb/l1;->c:Z

    return v0
.end method

.method public final F()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final Z()Z
    .registers 2

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p0, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
