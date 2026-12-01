.class final Lads_mobile_sdk/xw1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/tf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lads_mobile_sdk/tf;"
    }
.end annotation


# instance fields
.field private final a:Lads_mobile_sdk/f;

.field private final d:Lads_mobile_sdk/i9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/i9;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lads_mobile_sdk/aw3;Lads_mobile_sdk/i9;Lads_mobile_sdk/f;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lads_mobile_sdk/aw3;",
            "Lads_mobile_sdk/i9;",
            "Lads_mobile_sdk/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/xw1;->d:Lads_mobile_sdk/i9;

    iput-object p3, p0, Lads_mobile_sdk/xw1;->a:Lads_mobile_sdk/f;

    return-void
.end method

.method public static a(Lads_mobile_sdk/aw3;Lads_mobile_sdk/i9;Lads_mobile_sdk/f;)Lads_mobile_sdk/xw1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lads_mobile_sdk/aw3;",
            "Lads_mobile_sdk/i9;",
            "Lads_mobile_sdk/f;",
            ")",
            "Lads_mobile_sdk/xw1<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lads_mobile_sdk/xw1;

    invoke-direct {v0, p0, p1, p2}, Lads_mobile_sdk/xw1;-><init>(Lads_mobile_sdk/aw3;Lads_mobile_sdk/i9;Lads_mobile_sdk/f;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/vz0;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/xw1;->a:Lads_mobile_sdk/f;

    instance-of v1, v0, Lads_mobile_sdk/vz0;

    if-eqz v1, :cond_d

    check-cast v0, Lads_mobile_sdk/vz0;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->t()Lads_mobile_sdk/vz0;

    move-result-object v0

    return-object v0

    :cond_d
    check-cast v0, Lads_mobile_sdk/vz0;

    sget-object v1, Lads_mobile_sdk/vz0$d;->e:Lads_mobile_sdk/vz0$d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/vz0$a;

    iget-object v1, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    invoke-virtual {v1}, Lads_mobile_sdk/vz0;->p()Z

    move-result v1

    iget-object v2, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    if-nez v1, :cond_23

    return-object v2

    :cond_23
    invoke-virtual {v2}, Lads_mobile_sdk/vz0;->q()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lads_mobile_sdk/ny;Lads_mobile_sdk/er0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lads_mobile_sdk/ny;",
            "Lads_mobile_sdk/er0;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lads_mobile_sdk/aw3;->a(Ljava/lang/Object;)Lads_mobile_sdk/zv3;

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;Lads_mobile_sdk/py;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lads_mobile_sdk/py;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lads_mobile_sdk/xw1;->d:Lads_mobile_sdk/i9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Lads_mobile_sdk/ma3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;[BIILads_mobile_sdk/ao$a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lads_mobile_sdk/ao$a;",
            ")V"
        }
    .end annotation

    move-object p2, p1

    check-cast p2, Lads_mobile_sdk/vz0;

    iget-object p3, p2, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-static {}, Lads_mobile_sdk/zv3;->b()Lads_mobile_sdk/zv3;

    move-result-object p4

    if-ne p3, p4, :cond_11

    invoke-static {}, Lads_mobile_sdk/zv3;->f()Lads_mobile_sdk/zv3;

    move-result-object p3

    iput-object p3, p2, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    :cond_11
    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/xw1;->d:Lads_mobile_sdk/i9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lads_mobile_sdk/vz0;)I
    .registers 2

    iget-object p1, p1, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-virtual {p1}, Lads_mobile_sdk/zv3;->d()I

    move-result p1

    return p1
.end method

.method public final b(Lads_mobile_sdk/vz0;Lads_mobile_sdk/vz0;)Z
    .registers 3

    iget-object p1, p1, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    iget-object p2, p2, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/zv3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vz0;

    iget-object v0, v0, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-virtual {v0}, Lads_mobile_sdk/zv3;->e()V

    invoke-static {p1}, Lads_mobile_sdk/cb;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lads_mobile_sdk/vz0;)I
    .registers 2

    iget-object p1, p1, Lads_mobile_sdk/vz0;->b:Lads_mobile_sdk/zv3;

    invoke-virtual {p1}, Lads_mobile_sdk/zv3;->hashCode()I

    move-result p1

    return p1
.end method
