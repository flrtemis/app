.class public final Lads_mobile_sdk/p6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;
.implements Lads_mobile_sdk/pi;


# instance fields
.field public final a:Lads_mobile_sdk/q7;

.field public final b:Lads_mobile_sdk/ec3;

.field public final c:Lads_mobile_sdk/i2;

.field public final d:Lads_mobile_sdk/j53;

.field public final e:Lads_mobile_sdk/ex0;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/q7;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/util/Set;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Ljava/lang/Class;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iput-object p2, p0, Lads_mobile_sdk/p6;->b:Lads_mobile_sdk/ec3;

    iput-object p3, p0, Lads_mobile_sdk/p6;->c:Lads_mobile_sdk/i2;

    iput-object p5, p0, Lads_mobile_sdk/p6;->d:Lads_mobile_sdk/j53;

    iput-object p6, p0, Lads_mobile_sdk/p6;->e:Lads_mobile_sdk/ex0;

    iput-object p8, p0, Lads_mobile_sdk/p6;->f:Ljava/lang/Class;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p7, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/pi;)V

    return-void
.end method


# virtual methods
.method public final h(Lga/e;)Ljava/lang/Object;
    .registers 7

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iget-object v0, p1, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, p1, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/e7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_1a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final o(Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iget-object v0, p1, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, p1, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/e7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/p6;->f:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iget-object v0, p1, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, p1, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/e7;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_22
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iget-object v0, p1, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, p1, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/e7;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_18
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 7

    iget-object p1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    iget-object v0, p1, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, p1, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/e7;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/e7;-><init>(Lads_mobile_sdk/q7;Lga/e;I)V

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_18
    return-void
.end method

.method public final p(Lga/e;)Ljava/lang/Object;
    .registers 11

    iget-object p1, p0, Lads_mobile_sdk/p6;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v2, "gads:ad_quality_metrics:enabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lads_mobile_sdk/p6;->d:Lads_mobile_sdk/j53;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_7e

    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_27
    iget-object p1, p0, Lads_mobile_sdk/p6;->c:Lads_mobile_sdk/i2;

    iget-object v1, p1, Lads_mobile_sdk/i2;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_7c

    :cond_32
    iget-object v1, p0, Lads_mobile_sdk/p6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lads_mobile_sdk/p6;->b:Lads_mobile_sdk/ec3;

    iget-object v1, v1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v1, v1, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iget-object v4, v1, Lads_mobile_sdk/zy;->h:Ljava/lang/String;

    iget-object p1, p1, Lads_mobile_sdk/i2;->E:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_52
    if-ge v2, v1, :cond_67

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_67
    iget-object v3, p0, Lads_mobile_sdk/p6;->a:Lads_mobile_sdk/q7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lads_mobile_sdk/q7;->d:Lbb/e0;

    iget-object v1, v3, Lads_mobile_sdk/q7;->e:Lads_mobile_sdk/fa;

    new-instance v2, Lads_mobile_sdk/a3;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/mb;->k(Lbb/e0;Lads_mobile_sdk/fa;Lpa/p;)V

    :cond_7c
    :goto_7c
    :pswitch_7c
    return-object v0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_27
        :pswitch_7c
        :pswitch_7c
        :pswitch_27
        :pswitch_7c
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method
