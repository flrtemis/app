.class public final Lads_mobile_sdk/qr3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lq0;

.field public final b:Lads_mobile_sdk/st1;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field public f:J

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lq0;Lads_mobile_sdk/ly;Lads_mobile_sdk/st1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/qr3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lads_mobile_sdk/qr3;->e:J

    iput-wide v0, p0, Lads_mobile_sdk/qr3;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/qr3;->g:Ljava/lang/Throwable;

    iput-object p1, p0, Lads_mobile_sdk/qr3;->a:Lads_mobile_sdk/lq0;

    iput-object p3, p0, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/st1;

    iput-object p2, p0, Lads_mobile_sdk/qr3;->c:Lads_mobile_sdk/ly;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    const/4 v0, 0x1

    iget-object v1, p0, Lads_mobile_sdk/qr3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lads_mobile_sdk/qr3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lads_mobile_sdk/qr3;->f:J

    iget-object v0, p0, Lads_mobile_sdk/qr3;->a:Lads_mobile_sdk/lq0;

    iget v3, v0, Lads_mobile_sdk/lq0;->a:I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v0, p0, Lads_mobile_sdk/qr3;->f:J

    iget-wide v4, p0, Lads_mobile_sdk/qr3;->e:J

    sub-long/2addr v0, v4

    :goto_23
    move-wide v4, v0

    goto :goto_28

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_23

    :goto_28
    iget-object v6, p0, Lads_mobile_sdk/qr3;->g:Ljava/lang/Throwable;

    const/4 v7, 0x0

    iget-object v2, p0, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/st1;

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_31
    const-string v0, "Finished trace."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/qr3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lads_mobile_sdk/qr3;->g:Ljava/lang/Throwable;

    return-void

    :cond_b
    const-string p1, "Finished trace."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/qr3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lads_mobile_sdk/qr3;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/qr3;->e:J

    return-void

    :cond_14
    const-string v0, "Finished trace."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
