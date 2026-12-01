.class public final synthetic La7/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7/h;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:La1/c;


# direct methods
.method public synthetic constructor <init>(La7/h;Ljava/lang/Runnable;La1/c;I)V
    .registers 5

    iput p4, p0, La7/f;->a:I

    iput-object p1, p0, La7/f;->b:La7/h;

    iput-object p2, p0, La7/f;->c:Ljava/lang/Runnable;

    iput-object p3, p0, La7/f;->d:La1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, La7/f;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, La7/f;->b:La7/h;

    iget-object v0, v0, La7/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La7/d;

    const/4 v2, 0x1

    iget-object v3, p0, La7/f;->c:Ljava/lang/Runnable;

    iget-object v4, p0, La7/f;->d:La1/c;

    invoke-direct {v1, v3, v4, v2}, La7/d;-><init>(Ljava/lang/Runnable;La1/c;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, La7/f;->b:La7/h;

    iget-object v0, v0, La7/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La7/d;

    const/4 v2, 0x2

    iget-object v3, p0, La7/f;->c:Ljava/lang/Runnable;

    iget-object v4, p0, La7/f;->d:La1/c;

    invoke-direct {v1, v3, v4, v2}, La7/d;-><init>(Ljava/lang/Runnable;La1/c;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_29
    iget-object v0, p0, La7/f;->b:La7/h;

    iget-object v0, v0, La7/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La7/d;

    const/4 v2, 0x0

    iget-object v3, p0, La7/f;->c:Ljava/lang/Runnable;

    iget-object v4, p0, La7/f;->d:La1/c;

    invoke-direct {v1, v3, v4, v2}, La7/d;-><init>(Ljava/lang/Runnable;La1/c;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
