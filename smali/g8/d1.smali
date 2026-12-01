.class public final Lg8/d1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final Companion:Lg8/c1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg8/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/d1;->Companion:Lg8/c1;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg8/d1;->a:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v2, p1, v0

    iput-wide v2, p0, Lg8/d1;->b:J

    div-long/2addr p1, v0

    iput-wide p1, p0, Lg8/d1;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JJIJ)V
    .registers 10

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg8/d1;->a:J

    and-int/lit8 v0, p5, 0x2

    const/16 v1, 0x3e8

    if-nez v0, :cond_12

    int-to-long p3, v1

    mul-long/2addr p3, p1

    :cond_12
    iput-wide p3, p0, Lg8/d1;->b:J

    and-int/lit8 p3, p5, 0x4

    if-nez p3, :cond_1d

    int-to-long p3, v1

    div-long/2addr p1, p3

    iput-wide p1, p0, Lg8/d1;->c:J

    return-void

    :cond_1d
    iput-wide p6, p0, Lg8/d1;->c:J

    return-void

    :cond_20
    sget-object p1, Lg8/b1;->a:Lg8/b1;

    invoke-virtual {p1}, Lg8/b1;->d()Lob/c;

    move-result-object p1

    invoke-static {p5, v1, p1}, Lqb/k;->a(IILob/c;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg8/d1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lg8/d1;

    iget-wide v3, p0, Lg8/d1;->a:J

    iget-wide v5, p1, Lg8/d1;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lg8/d1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Time(ms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lg8/d1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
