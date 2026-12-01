.class public final Lkb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/k;
.implements Lbb/l2;


# instance fields
.field public final a:Lbb/m;

.field public final synthetic b:Lkb/c;


# direct methods
.method public constructor <init>(Lkb/c;Lbb/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/b;->b:Lkb/c;

    iput-object p2, p0, Lkb/b;->a:Lbb/m;

    return-void
.end method


# virtual methods
.method public final b(Lgb/t;I)V
    .registers 4

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v0, p1, p2}, Lbb/m;->b(Lgb/t;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;
    .registers 5

    check-cast p1, Lca/n;

    new-instance p2, Lbb/l;

    iget-object v0, p0, Lkb/b;->b:Lkb/c;

    invoke-direct {p2, v0, p0}, Lbb/l;-><init>(Lkb/c;Lkb/b;)V

    iget-object v1, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v1, p1, p2}, Lbb/m;->D(Ljava/lang/Object;Lpa/q;)Lcom/google/firebase/crashlytics/internal/common/v;

    move-result-object p1

    if-eqz p1, :cond_17

    sget-object p2, Lkb/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-object p1
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    iget-object v0, v0, Lbb/m;->e:Lga/i;

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .registers 3

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v0, p1}, Lbb/m;->h(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final isActive()Z
    .registers 2

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v0}, Lbb/m;->isActive()Z

    move-result v0

    return v0
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v0, p1}, Lbb/m;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lkb/b;->a:Lbb/m;

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
