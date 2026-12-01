.class public final Ld4/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lba/a;

.field public b:Le/a;

.field public c:Lba/a;

.field public d:Lg8/j0;

.field public e:Lba/a;

.field public f:Lba/a;


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ld4/j;->e:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/f;

    invoke-virtual {v0}, Lk4/f;->close()V

    return-void
.end method
