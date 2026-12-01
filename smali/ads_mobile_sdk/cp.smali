.class public final Lads_mobile_sdk/cp;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ww;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v3;Lads_mobile_sdk/i2;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/cp;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/cp;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/cp;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/t8;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/cp;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/cp;->a:Ljava/lang/Object;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/cp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(ZLga/e;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/cp;->d:I

    packed-switch v0, :pswitch_data_d4

    if-eqz p1, :cond_28

    iget-object p1, p0, Lads_mobile_sdk/cp;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lads_mobile_sdk/cp;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/i2;

    iget-object p1, p1, Lads_mobile_sdk/i2;->q0:Lads_mobile_sdk/h2;

    sget-object v0, Lads_mobile_sdk/h2;->g:Lads_mobile_sdk/h2;

    iget-object v1, p0, Lads_mobile_sdk/cp;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v3;

    if-ne p1, v0, :cond_25

    invoke-virtual {v1, p2}, Lads_mobile_sdk/v3;->k(Lga/e;)Ljava/lang/Object;

    goto :goto_28

    :cond_25
    invoke-virtual {v1, p2}, Lads_mobile_sdk/v3;->r(Lga/e;)Ljava/lang/Object;

    :cond_28
    :goto_28
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2b
    instance-of v0, p2, Lads_mobile_sdk/bp;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/bp;

    iget v1, v0, Lads_mobile_sdk/bp;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3e

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bp;->f:I

    goto :goto_45

    :cond_3e
    new-instance v0, Lads_mobile_sdk/bp;

    check-cast p2, Lia/c;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/bp;-><init>(Lads_mobile_sdk/cp;Lia/c;)V

    :goto_45
    iget-object p2, v0, Lads_mobile_sdk/bp;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/bp;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_7c

    if-eq v1, v4, :cond_72

    if-eq v1, v3, :cond_66

    if-ne v1, v2, :cond_5e

    iget-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iget-object v1, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    goto :goto_6c

    :cond_5e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_cd

    :cond_66
    iget-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iget-object v1, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iget-object v0, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    :goto_6c
    :try_start_6c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_c0

    :catchall_70
    move-exception p1

    goto :goto_ce

    :cond_72
    iget-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iget-object v1, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iget-object v4, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_94

    :cond_7c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/cp;->b:Ljava/lang/Object;

    check-cast p2, Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    iput-object p2, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iput-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iput v4, v0, Lads_mobile_sdk/bp;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_92

    goto :goto_cd

    :cond_92
    move-object v4, p0

    move-object v1, p2

    :goto_94
    :try_start_94
    iget-object p2, v4, Lads_mobile_sdk/cp;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/Boolean;
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_70

    if-eqz p2, :cond_bf

    iget-object p2, v4, Lads_mobile_sdk/cp;->a:Ljava/lang/Object;

    check-cast p2, Lads_mobile_sdk/t8;

    const/4 v7, 0x0

    if-eqz p1, :cond_b0

    :try_start_a1
    iput-object v4, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    iput-object v1, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iput-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iput v3, v0, Lads_mobile_sdk/bp;->f:I

    invoke-interface {p2, v7, v0}, Lads_mobile_sdk/t8;->c(ZLga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_bf

    goto :goto_cd

    :cond_b0
    iput-object v4, v0, Lads_mobile_sdk/bp;->a:Lads_mobile_sdk/cp;

    iput-object v1, v0, Lads_mobile_sdk/bp;->b:Lkb/a;

    iput-boolean p1, v0, Lads_mobile_sdk/bp;->c:Z

    iput v2, v0, Lads_mobile_sdk/bp;->f:I

    invoke-interface {p2, v7, v0}, Lads_mobile_sdk/t8;->a(ZLga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_bf

    goto :goto_cd

    :cond_bf
    move-object v0, v4

    :goto_c0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lads_mobile_sdk/cp;->c:Ljava/io/Serializable;

    sget-object v6, Lca/n;->a:Lca/n;
    :try_end_c8
    .catchall {:try_start_a1 .. :try_end_c8} :catchall_70

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    :goto_cd
    return-object v6

    :goto_ce
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
