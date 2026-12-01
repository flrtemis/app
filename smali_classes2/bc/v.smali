.class public final Lbc/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lhc/u;


# instance fields
.field public final a:Lhc/g;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lhc/g;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/v;->a:Lhc/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final d()Lhc/w;
    .registers 2

    iget-object v0, p0, Lbc/v;->a:Lhc/g;

    invoke-interface {v0}, Lhc/u;->d()Lhc/w;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lhc/e;J)J
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget p2, p0, Lbc/v;->e:I

    iget-object p3, p0, Lbc/v;->a:Lhc/g;

    const-wide/16 v0, -0x1

    if-nez p2, :cond_7d

    iget p2, p0, Lbc/v;->f:I

    int-to-long v2, p2

    invoke-interface {p3, v2, v3}, Lhc/g;->skip(J)V

    const/4 p2, 0x0

    iput p2, p0, Lbc/v;->f:I

    iget p2, p0, Lbc/v;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1b

    goto :goto_8c

    :cond_1b
    iget p2, p0, Lbc/v;->d:I

    invoke-static {p3}, Lvb/b;->s(Lhc/g;)I

    move-result v0

    iput v0, p0, Lbc/v;->e:I

    iput v0, p0, Lbc/v;->b:I

    invoke-interface {p3}, Lhc/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p3}, Lhc/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lbc/v;->c:I

    sget-object v1, Lbc/w;->d:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v2, Lbc/g;->a:Lhc/h;

    iget v2, p0, Lbc/v;->d:I

    iget v3, p0, Lbc/v;->b:I

    iget v4, p0, Lbc/v;->c:I

    const/4 v5, 0x1

    invoke-static {v5, v2, v3, v0, v4}, Lbc/g;->a(ZIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4d
    invoke-interface {p3}, Lhc/g;->readInt()I

    move-result p3

    const v1, 0x7fffffff

    and-int/2addr p3, v1

    iput p3, p0, Lbc/v;->d:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_66

    if-ne p3, p2, :cond_5e

    goto :goto_3

    :cond_5e
    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_66
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    int-to-long v2, p2

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {p3, p1, v2, v3}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_8d

    :goto_8c
    return-wide v0

    :cond_8d
    iget p3, p0, Lbc/v;->e:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lbc/v;->e:I

    return-wide p1
.end method
