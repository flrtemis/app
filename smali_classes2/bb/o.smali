.class public final Lbb/o;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final f:Lbb/m;


# direct methods
.method public synthetic constructor <init>(Lbb/m;I)V
    .registers 3

    iput p2, p0, Lbb/o;->e:I

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p1, p0, Lbb/o;->f:Lbb/m;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    iget v0, p0, Lbb/o;->e:I

    packed-switch v0, :pswitch_data_a

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 8

    iget p1, p0, Lbb/o;->e:I

    packed-switch p1, :pswitch_data_5e

    iget-object p1, p0, Lbb/o;->f:Lbb/m;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object p1

    iget-object v0, p0, Lbb/o;->f:Lbb/m;

    invoke-virtual {v0, p1}, Lbb/m;->p(Lbb/u1;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0}, Lbb/m;->v()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_4a

    :cond_1e
    iget-object v1, v0, Lbb/m;->d:Lga/e;

    check-cast v1, Lgb/g;

    sget-object v2, Lgb/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_24
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lgb/b;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_30
    invoke-virtual {v2, v1, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_56

    :cond_37
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_30

    goto :goto_24

    :cond_3e
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_43

    goto :goto_56

    :cond_43
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    :goto_4a
    invoke-virtual {v0, p1}, Lbb/m;->h(Ljava/lang/Throwable;)Z

    invoke-virtual {v0}, Lbb/m;->v()Z

    move-result p1

    if-nez p1, :cond_56

    invoke-virtual {v0}, Lbb/m;->n()V

    :cond_56
    :goto_56
    return-void

    :cond_57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_43

    goto :goto_24

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
