.class public final Lads_mobile_sdk/rn0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/gv;


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lads_mobile_sdk/ts3;

.field public final c:Lads_mobile_sdk/ly;

.field public final d:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/ts3;Lads_mobile_sdk/ly;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/rn0;->a:Lads_mobile_sdk/lf;

    iput-object p2, p0, Lads_mobile_sdk/rn0;->b:Lads_mobile_sdk/ts3;

    iput-object p3, p0, Lads_mobile_sdk/rn0;->c:Lads_mobile_sdk/ly;

    iput-wide p4, p0, Lads_mobile_sdk/rn0;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/iv2;)Z
    .registers 8

    const/4 v0, 0x1

    iget-object v1, p0, Lads_mobile_sdk/rn0;->b:Lads_mobile_sdk/ts3;

    if-eqz p1, :cond_47

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_47

    :cond_10
    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->w()Lads_mobile_sdk/yn;

    move-result-object v2

    iget-object v3, p0, Lads_mobile_sdk/rn0;->a:Lads_mobile_sdk/lf;

    invoke-interface {v3}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_22

    sget-object p1, Lads_mobile_sdk/lq0;->s2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0

    :cond_22
    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/jv2;->x()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object p1, p0, Lads_mobile_sdk/rn0;->c:Lads_mobile_sdk/ly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lads_mobile_sdk/rn0;->d:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_46

    sget-object p1, Lads_mobile_sdk/lq0;->t2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    :cond_46
    return v0

    :cond_47
    :goto_47
    sget-object p1, Lads_mobile_sdk/lq0;->r2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0
.end method

.method public final b(Lads_mobile_sdk/iv2;)Z
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/rn0;->b:Lads_mobile_sdk/ts3;

    if-eqz p1, :cond_24

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->w()Lads_mobile_sdk/yn;

    move-result-object p1

    iget-object v2, p0, Lads_mobile_sdk/rn0;->a:Lads_mobile_sdk/lf;

    invoke-interface {v2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_22

    sget-object p1, Lads_mobile_sdk/lq0;->q2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    sget-object p1, Lads_mobile_sdk/lq0;->p2:Lads_mobile_sdk/lq0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return v0
.end method
