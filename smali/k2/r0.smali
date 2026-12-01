.class public final Lk2/r0;
.super Ljava/io/OutputStream;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/t0;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/HashMap;

.field public c:Lk2/j0;

.field public d:Lk2/v0;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lk2/r0;->a:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk2/r0;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lk2/j0;)V
    .registers 3

    iput-object p1, p0, Lk2/r0;->c:Lk2/j0;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lk2/r0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/v0;

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-object p1, p0, Lk2/r0;->d:Lk2/v0;

    return-void
.end method

.method public final b(J)V
    .registers 6

    iget-object v0, p0, Lk2/r0;->c:Lk2/j0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lk2/r0;->d:Lk2/v0;

    if-nez v1, :cond_17

    new-instance v1, Lk2/v0;

    iget-object v2, p0, Lk2/r0;->a:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lk2/v0;-><init>(Landroid/os/Handler;Lk2/j0;)V

    iput-object v1, p0, Lk2/r0;->d:Lk2/v0;

    iget-object v2, p0, Lk2/r0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, Lk2/r0;->d:Lk2/v0;

    if-eqz v0, :cond_20

    iget-wide v1, v0, Lk2/v0;->f:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lk2/v0;->f:J

    :cond_20
    iget v0, p0, Lk2/r0;->e:I

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lk2/r0;->e:I

    return-void
.end method

.method public final write(I)V
    .registers 4

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lk2/r0;->b(J)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lk2/r0;->b(J)V

    return-void
.end method

.method public final write([BII)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lk2/r0;->b(J)V

    return-void
.end method
