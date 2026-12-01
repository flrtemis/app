.class public final Lads_mobile_sdk/wz0;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/bu;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lads_mobile_sdk/wz0;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/wz0;->a:Ljava/util/concurrent/CancellationException;

    return-object v0
.end method
