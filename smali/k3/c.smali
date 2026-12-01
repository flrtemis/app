.class public final Lk3/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile f:Lk3/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    sget-object v0, Lk2/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lk2/y0;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lk3/c;->a:Ljava/lang/String;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method
