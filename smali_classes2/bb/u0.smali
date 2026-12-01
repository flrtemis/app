.class public final Lbb/u0;
.super Lbb/n1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lbb/u0;->e:I

    invoke-direct {p0}, Lgb/k;-><init>()V

    iput-object p1, p0, Lbb/u0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .registers 2

    iget v0, p0, Lbb/u0;->e:I

    packed-switch v0, :pswitch_data_c

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    :pswitch_9
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .registers 4

    iget v0, p0, Lbb/u0;->e:I

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p0}, Lbb/n1;->h()Lbb/u1;

    move-result-object p1

    sget-object v0, Lbb/u1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lbb/v;

    iget-object v1, p0, Lbb/u0;->f:Ljava/lang/Object;

    check-cast v1, Lbb/o1;

    if-eqz v0, :cond_23

    check-cast p1, Lbb/v;

    iget-object p1, p1, Lbb/v;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lr3/a;->d(Ljava/lang/Throwable;)Lca/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_23
    invoke-static {p1}, Lbb/h0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    :goto_2a
    return-void

    :pswitch_2b
    iget-object v0, p0, Lbb/u0;->f:Ljava/lang/Object;

    check-cast v0, Lpa/l;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_33
    iget-object p1, p0, Lbb/u0;->f:Ljava/lang/Object;

    check-cast p1, Lbb/t0;

    invoke-interface {p1}, Lbb/t0;->dispose()V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2b
    .end packed-switch
.end method
