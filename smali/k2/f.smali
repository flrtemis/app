.class public final synthetic Lk2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Li9/a;

.field public final synthetic d:Lk2/c0;


# direct methods
.method public synthetic constructor <init>(Lk2/c0;Ljava/util/concurrent/atomic/AtomicInteger;Li9/a;I)V
    .registers 5

    iput p4, p0, Lk2/f;->a:I

    iput-object p1, p0, Lk2/f;->d:Lk2/c0;

    iput-object p2, p0, Lk2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lk2/f;->c:Li9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 3

    iget v0, p0, Lk2/f;->a:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lk2/f;->d:Lk2/c0;

    check-cast v0, Lk2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lk2/e;->onCompleted(Lk2/m0;)V

    iget-object p1, p0, Lk2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Lk2/f;->c:Li9/a;

    invoke-virtual {p1}, Li9/a;->run()V

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Lk2/f;->d:Lk2/c0;

    check-cast v0, Lk2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lk2/d;->onCompleted(Lk2/m0;)V

    iget-object p1, p0, Lk2/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_36

    iget-object p1, p0, Lk2/f;->c:Li9/a;

    invoke-virtual {p1}, Li9/a;->run()V

    :cond_36
    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
