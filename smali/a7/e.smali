.class public final synthetic La7/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements La7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7/h;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(La7/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 9

    iput p8, p0, La7/e;->a:I

    iput-object p1, p0, La7/e;->b:La7/h;

    iput-object p2, p0, La7/e;->c:Ljava/lang/Runnable;

    iput-wide p3, p0, La7/e;->d:J

    iput-wide p5, p0, La7/e;->e:J

    iput-object p7, p0, La7/e;->f:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La1/c;)Ljava/util/concurrent/ScheduledFuture;
    .registers 10

    iget v0, p0, La7/e;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, La7/e;->b:La7/h;

    iget-object v1, v0, La7/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, La7/f;

    const/4 v3, 0x2

    iget-object v4, p0, La7/e;->c:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, La7/f;-><init>(La7/h;Ljava/lang/Runnable;La1/c;I)V

    iget-wide v3, p0, La7/e;->d:J

    iget-wide v5, p0, La7/e;->e:J

    iget-object v7, p0, La7/e;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_1c
    iget-object v0, p0, La7/e;->b:La7/h;

    iget-object v1, v0, La7/h;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, La7/f;

    const/4 v3, 0x0

    iget-object v4, p0, La7/e;->c:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, La7/f;-><init>(La7/h;Ljava/lang/Runnable;La1/c;I)V

    iget-wide v3, p0, La7/e;->d:J

    iget-wide v5, p0, La7/e;->e:J

    iget-object v7, p0, La7/e;->f:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
