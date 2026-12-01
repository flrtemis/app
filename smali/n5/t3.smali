.class public final Ln5/t3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v4;JJLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/t3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ln5/t3;->a:J

    iput-wide p4, p0, Ln5/t3;->b:J

    iput-object p6, p0, Ln5/t3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/u3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/t3;->d:Ljava/lang/Object;

    new-instance v0, Ln5/s3;

    iget-object p1, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/s3;-><init>(Ljava/lang/Object;Ln5/x1;I)V

    iput-object v0, p0, Ln5/t3;->c:Ljava/lang/Object;

    iget-object p1, p1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/t3;->a:J

    iput-wide v0, p0, Ln5/t3;->b:J

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/v4;[BZ)Ln5/t3;
    .registers 13

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v4;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g44;

    new-instance v1, Lads_mobile_sdk/p34;

    array-length v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_10

    new-array p1, v3, [B

    goto :goto_16

    :cond_10
    new-array v4, v2, [B

    invoke-static {p1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    :goto_16
    invoke-direct {v1, p1}, Lads_mobile_sdk/p34;-><init>([B)V

    iget-object p1, v0, Lads_mobile_sdk/g44;->c:Ls4/n;

    iput-object v1, p1, Ls4/n;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/v4;->a(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/v4;->a(JLjava/util/Optional;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "3.975916745."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->b()[B

    move-result-object v0

    sget-object v1, Lb6/e;->d:Lb6/c;

    invoke-virtual {v1, v0}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_67

    const-string p2, "-s"

    goto :goto_69

    :cond_67
    const-string p2, ""

    :goto_69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ln5/t3;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Ln5/t3;-><init>(Lcom/google/android/gms/internal/measurement/v4;JJLjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public b(JZZ)Z
    .registers 12

    iget-object v0, p0, Ln5/t3;->d:Ljava/lang/Object;

    check-cast v0, Ln5/u3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/h0;->m()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->d()Z

    move-result v1

    iget-object v2, v0, Ln5/p1;->f:Ln5/u0;

    if-eqz v1, :cond_29

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->p:Ln5/c1;

    iget-object v3, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ln5/c1;->b(J)V

    :cond_29
    iget-wide v3, p0, Ln5/t3;->a:J

    sub-long v3, p1, v3

    if-nez p3, :cond_46

    const-wide/16 v5, 0x3e8

    cmp-long p3, v3, v5

    if-ltz p3, :cond_36

    goto :goto_46

    :cond_36
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, v2, Ln5/u0;->n:Ln5/s0;

    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_46
    :goto_46
    if-nez p4, :cond_4e

    iget-wide v3, p0, Ln5/t3;->b:J

    sub-long v3, p1, v3

    iput-wide p1, p0, Ln5/t3;->b:J

    :cond_4e
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p3, v2, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_et"

    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v1}, Ln5/g;->z()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Ln5/p1;->l:Ln5/b3;

    invoke-static {v3}, Ln5/p1;->k(Ln5/h0;)V

    invoke-virtual {v3, v1}, Ln5/b3;->r(Z)Ln5/y2;

    move-result-object v1

    invoke-static {v1, p3, v2}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_88

    iget-object p4, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {p4}, Ln5/p1;->k(Ln5/h0;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, Ln5/r2;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_88
    iput-wide p1, p0, Ln5/t3;->a:J

    iget-object p1, p0, Ln5/t3;->c:Ljava/lang/Object;

    check-cast p1, Ln5/s3;

    invoke-virtual {p1}, Ln5/o;->c()V

    sget-object p2, Ln5/f0;->q0:Ln5/e0;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ln5/o;->b(J)V

    return v2
.end method
