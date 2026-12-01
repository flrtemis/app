.class public final Lcom/ironsource/Sd$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/Sd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method private constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/Sd$b;->a:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/f;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Sd$b;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Sd$b;JILjava/lang/Object;)Lcom/ironsource/Sd$b;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    iget-wide p1, p0, Lcom/ironsource/Sd$b;->a:J

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Sd$b;->a(J)Lcom/ironsource/Sd$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Sd$b;->a:J

    return-wide v0
.end method

.method public final a(J)Lcom/ironsource/Sd$b;
    .registers 5

    new-instance v0, Lcom/ironsource/Sd$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ironsource/Sd$b;-><init>(JLkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Sd$b;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Sd$b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Sd$b;

    iget-wide v3, p0, Lcom/ironsource/Sd$b;->a:J

    iget-wide v5, p1, Lcom/ironsource/Sd$b;->a:J

    invoke-static {v3, v4, v5, v6}, Lab/a;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ironsource/Sd$b;->a:J

    sget v2, Lab/a;->d:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcom/ironsource/Sd$b;->a:J

    invoke-static {v0, v1}, Lab/a;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Retry(delay="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
