.class public final Lads_mobile_sdk/gp;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/t1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lbb/e0;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/gp;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/gp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/t8;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/gp;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/gp;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/gp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/gp;->c:I

    packed-switch v0, :pswitch_data_48

    iget-object p1, p0, Lads_mobile_sdk/gp;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/r31;

    iget-object p1, p1, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-eqz p1, :cond_28

    iget-object v0, p0, Lads_mobile_sdk/gp;->b:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    new-instance v1, Lads_mobile_sdk/lm;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v3, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, p1, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_28
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2b
    iget-object v0, p0, Lads_mobile_sdk/gp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lads_mobile_sdk/gp;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/t8;

    invoke-interface {v0, p1}, Lads_mobile_sdk/t8;->b(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_44

    goto :goto_46

    :cond_44
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_46
    return-object p1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
