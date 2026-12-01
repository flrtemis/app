.class public final Ln5/u0;
.super Ln5/w1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:C

.field public d:J

.field public e:Ljava/lang/String;

.field public final f:Ln5/s0;

.field public final g:Ln5/s0;

.field public final h:Ln5/s0;

.field public final i:Ln5/s0;

.field public final j:Ln5/s0;

.field public final k:Ln5/s0;

.field public final l:Ln5/s0;

.field public final m:Ln5/s0;

.field public final n:Ln5/s0;


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 5

    invoke-direct {p0, p1}, Ln5/w1;-><init>(Ln5/p1;)V

    const/4 p1, 0x0

    iput-char p1, p0, Ln5/u0;->c:C

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/u0;->d:J

    new-instance v0, Ln5/s0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->f:Ln5/s0;

    new-instance v0, Ln5/s0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->g:Ln5/s0;

    new-instance v0, Ln5/s0;

    invoke-direct {v0, p0, v1, p1, v2}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->h:Ln5/s0;

    new-instance v0, Ln5/s0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1, p1, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->i:Ln5/s0;

    new-instance v0, Ln5/s0;

    invoke-direct {v0, p0, v1, v2, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->j:Ln5/s0;

    new-instance v0, Ln5/s0;

    invoke-direct {v0, p0, v1, p1, v2}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->k:Ln5/s0;

    new-instance v0, Ln5/s0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->l:Ln5/s0;

    new-instance v0, Ln5/s0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->m:Ln5/s0;

    new-instance v0, Ln5/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p1}, Ln5/s0;-><init>(Ln5/u0;IZZ)V

    iput-object v0, p0, Ln5/u0;->n:Ln5/s0;

    return-void
.end method

.method public static u(Ljava/lang/String;)Ln5/t0;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ln5/t0;

    invoke-direct {v0, p0}, Ln5/t0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static x(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    invoke-static {p2, p0}, Ln5/u0;->y(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0}, Ln5/u0;->y(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p0}, Ln5/u0;->y(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_16

    move-object p1, v0

    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    :cond_21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, ", "

    if-nez p1, :cond_30

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    :cond_30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_3d
    move-object v1, v0

    :goto_3e
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4a

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;Z)Ljava/lang/String;
    .registers 12

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_14
    instance-of v1, p0, Ljava/lang/Long;

    const/4 v2, -0x1

    const-string v3, "-"

    const/4 v4, 0x0

    if-eqz v1, :cond_aa

    if-nez p1, :cond_23

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    move-object p1, p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x64

    cmp-long v1, v5, v7

    if-gez v1, :cond_39

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    int-to-double v1, v1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v6, 0x2d

    if-ne p0, v6, :cond_7a

    move-object v0, v3

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, p0

    add-int/2addr v6, p1

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_aa
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_b3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b3
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_129

    check-cast p0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_ca

    :cond_c6
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_ca
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Ln5/p1;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, 0x2e

    if-eqz v3, :cond_dd

    :goto_db
    move-object p1, v0

    goto :goto_e8

    :cond_dd
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ne v3, v2, :cond_e4

    goto :goto_db

    :cond_e4
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_e8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v3, p0

    move v6, v4

    :goto_ee
    if-ge v6, v3, :cond_124

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v8

    if-eqz v8, :cond_f9

    goto :goto_121

    :cond_f9
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_121

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_107

    :goto_105
    move-object v8, v0

    goto :goto_112

    :cond_107
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-ne v9, v2, :cond_10e

    goto :goto_105

    :cond_10e
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_112
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_121

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_124

    :cond_121
    :goto_121
    add-int/lit8 v6, v6, 0x1

    goto :goto_ee

    :cond_124
    :goto_124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_129
    instance-of v0, p0, Ln5/t0;

    if-eqz v0, :cond_132

    check-cast p0, Ln5/t0;

    iget-object p0, p0, Ln5/t0;->a:Ljava/lang/String;

    return-object p0

    :cond_132
    if-eqz p1, :cond_135

    return-object v3

    :cond_135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Ln5/s0;
    .registers 2

    iget-object v0, p0, Ln5/u0;->f:Ln5/s0;

    return-object v0
.end method

.method public final r()Ln5/s0;
    .registers 2

    iget-object v0, p0, Ln5/u0;->i:Ln5/s0;

    return-object v0
.end method

.method public final s()Ln5/s0;
    .registers 2

    iget-object v0, p0, Ln5/u0;->m:Ln5/s0;

    return-object v0
.end method

.method public final t()Ln5/s0;
    .registers 2

    iget-object v0, p0, Ln5/u0;->n:Ln5/s0;

    return-object v0
.end method

.method public final v(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    if-nez p2, :cond_18

    invoke-virtual {p0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-static {p2, p4, p5, p6, p7}, Ln5/u0;->x(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_18
    if-nez p3, :cond_55

    const/4 p2, 0x5

    if-lt p1, p2, :cond_55

    invoke-static {p4}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p2, Ln5/p1;

    iget-object p2, p2, Ln5/p1;->g:Ln5/n1;

    const/4 p3, 0x6

    if-nez p2, :cond_33

    invoke-virtual {p0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Scheduler not set. Not logging error/warn"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    iget-boolean v0, p2, Ln5/w1;->b:Z

    if-nez v0, :cond_41

    invoke-virtual {p0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Scheduler not initialized. Not logging error/warn"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_41
    const/16 p3, 0x9

    if-lt p1, p3, :cond_47

    const/16 p1, 0x8

    :cond_47
    move v2, p1

    new-instance v0, Ln5/r0;

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Ln5/r0;-><init>(Ln5/u0;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    :cond_55
    return-void
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln5/u0;->e:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FA"

    iput-object v0, p0, Ln5/u0;->e:Ljava/lang/String;

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_22

    :cond_19
    :goto_19
    iget-object v0, p0, Ln5/u0;->e:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/u0;->e:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_17

    throw v0
.end method
