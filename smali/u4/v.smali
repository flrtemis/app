.class public final Lu4/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile b:Lu4/v;

.field public static c:Landroid/content/Context;

.field public static final synthetic d:Lu4/v;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lu4/v;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu4/v;-><init>(I)V

    sput-object v0, Lu4/v;->d:Lu4/v;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu4/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lu4/v;
    .registers 3

    sget-object v0, Lu4/v;->b:Lu4/v;

    if-nez v0, :cond_23

    const-class v1, Lu4/v;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lu4/v;->b:Lu4/v;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sput-object p0, Lu4/v;->c:Landroid/content/Context;

    new-instance v0, Lu4/v;

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Lu4/v;-><init>(I)V

    sput-object v0, Lu4/v;->b:Lu4/v;

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_21

    :cond_1f
    :goto_1f
    monitor-exit v1

    return-object v0

    :goto_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1d

    throw p0

    :cond_23
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget v0, p0, Lu4/v;->a:I

    packed-switch v0, :pswitch_data_28

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_22
    sget-object v0, Lu4/u;->a:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_22
        :pswitch_12
        :pswitch_9
    .end packed-switch
.end method
