.class public final synthetic Lbb/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lbb/l;->a:I

    iput-object p1, p0, Lbb/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkb/c;Lkb/b;)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, Lbb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lbb/l;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lbb/l;->b:Ljava/lang/Object;

    check-cast v0, Lkb/g;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lca/n;

    check-cast p3, Lga/i;

    invoke-virtual {v0}, Lkb/g;->b()V

    :goto_12
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lbb/l;->b:Ljava/lang/Object;

    check-cast v0, Lkb/c;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lca/n;

    check-cast p3, Lga/i;

    sget-object p1, Lkb/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_29
    iget-object p2, p0, Lbb/l;->b:Ljava/lang/Object;

    check-cast p2, Lcom/ironsource/vh;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lga/i;

    invoke-virtual {p2, p1}, Lcom/ironsource/vh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_15
    .end packed-switch
.end method
