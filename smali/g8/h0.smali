.class public final Lg8/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final Companion:Lg8/g0;

.field public static final d:[Lmb/a;


# instance fields
.field public final a:Lg8/m0;

.field public final b:Lg8/d1;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/h0;->Companion:Lg8/g0;

    new-instance v0, Lqb/h;

    sget-object v1, Lqb/p;->a:Lqb/p;

    sget-object v1, Lg8/z;->a:Lg8/z;

    invoke-direct {v0, v1}, Lqb/h;-><init>(Lmb/a;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lmb/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lg8/h0;->d:[Lmb/a;

    return-void
.end method

.method public synthetic constructor <init>(ILg8/m0;Lg8/d1;Ljava/util/Map;)V
    .registers 8

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg8/h0;->a:Lg8/m0;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_12

    iput-object v1, p0, Lg8/h0;->b:Lg8/d1;

    goto :goto_14

    :cond_12
    iput-object p3, p0, Lg8/h0;->b:Lg8/d1;

    :goto_14
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1b

    iput-object v1, p0, Lg8/h0;->c:Ljava/util/Map;

    return-void

    :cond_1b
    iput-object p4, p0, Lg8/h0;->c:Ljava/util/Map;

    return-void

    :cond_1e
    sget-object p2, Lg8/f0;->a:Lg8/f0;

    invoke-virtual {p2}, Lg8/f0;->d()Lob/c;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lqb/k;->a(IILob/c;)V

    throw v1
.end method

.method public constructor <init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/h0;->a:Lg8/m0;

    iput-object p2, p0, Lg8/h0;->b:Lg8/d1;

    iput-object p3, p0, Lg8/h0;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Lg8/h0;Lg8/m0;Lg8/d1;Ljava/util/Map;I)Lg8/h0;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Lg8/h0;->a:Lg8/m0;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-object p2, p0, Lg8/h0;->b:Lg8/d1;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lg8/h0;->c:Ljava/util/Map;

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg8/h0;

    invoke-direct {p0, p1, p2, p3}, Lg8/h0;-><init>(Lg8/m0;Lg8/d1;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lg8/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lg8/h0;

    iget-object v1, p0, Lg8/h0;->a:Lg8/m0;

    iget-object v3, p1, Lg8/h0;->a:Lg8/m0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lg8/h0;->b:Lg8/d1;

    iget-object v3, p1, Lg8/h0;->b:Lg8/d1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lg8/h0;->c:Ljava/util/Map;

    iget-object p1, p1, Lg8/h0;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lg8/h0;->a:Lg8/m0;

    invoke-virtual {v0}, Lg8/m0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lg8/h0;->b:Lg8/d1;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_15

    :cond_f
    iget-wide v2, v2, Lg8/d1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg8/h0;->c:Ljava/util/Map;

    if-nez v2, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionData(sessionDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg8/h0;->a:Lg8/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/h0;->b:Lg8/d1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/h0;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
