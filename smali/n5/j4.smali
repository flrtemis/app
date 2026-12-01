.class public final Ln5/j4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ln5/k4;

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(Ln5/k4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/j4;->a:Ln5/k4;

    const/4 p1, 0x1

    iput p1, p0, Ln5/j4;->b:I

    invoke-virtual {p0}, Ln5/j4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/j4;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 8

    iget-object v0, p0, Ln5/j4;->a:Ln5/k4;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v1, Ln5/f0;->v:Ln5/e0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ln5/f0;->w:Ln5/e0;

    invoke-virtual {v1, v2}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    :goto_1f
    iget v6, p0, Ln5/j4;->b:I

    if-ge v5, v6, :cond_2c

    add-long/2addr v3, v3

    cmp-long v6, v3, v1

    if-ltz v6, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2c
    :goto_2c
    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0
.end method
