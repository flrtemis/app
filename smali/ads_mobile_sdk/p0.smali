.class public final synthetic Lads_mobile_sdk/p0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/as3;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/as3;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p0;->a:Lads_mobile_sdk/as3;

    iput-object p2, p0, Lads_mobile_sdk/p0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/p0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v1, p0, Lads_mobile_sdk/p0;->a:Lads_mobile_sdk/as3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lads_mobile_sdk/as3;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_10

    if-eqz v0, :cond_15

    goto :goto_12

    :catchall_10
    if-eqz v0, :cond_15

    :goto_12
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method
