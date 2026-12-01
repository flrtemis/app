.class public final Le4/b;
.super Le4/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm4/a;

.field public final c:Lm4/a;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm4/a;Lm4/a;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_29

    iput-object p1, p0, Le4/b;->a:Landroid/content/Context;

    if-eqz p2, :cond_22

    iput-object p2, p0, Le4/b;->b:Lm4/a;

    if-eqz p3, :cond_1b

    iput-object p3, p0, Le4/b;->c:Lm4/a;

    if-eqz p4, :cond_14

    iput-object p4, p0, Le4/b;->d:Ljava/lang/String;

    return-void

    :cond_14
    const-string p1, "Null backendName"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1b
    const-string p1, "Null monotonicClock"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_22
    const-string p1, "Null wallClock"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_29
    const-string p1, "Null applicationContext"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Le4/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    check-cast p1, Le4/c;

    check-cast p1, Le4/b;

    iget-object v1, p1, Le4/b;->a:Landroid/content/Context;

    iget-object v3, p0, Le4/b;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Le4/b;->b:Lm4/a;

    iget-object v3, p1, Le4/b;->b:Lm4/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Le4/b;->c:Lm4/a;

    iget-object v3, p1, Le4/b;->c:Lm4/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Le4/b;->d:Ljava/lang/String;

    iget-object p1, p1, Le4/b;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    return v0

    :cond_36
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Le4/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Le4/b;->b:Lm4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Le4/b;->c:Lm4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Le4/b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreationContext{applicationContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le4/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wallClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le4/b;->b:Lm4/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", monotonicClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le4/b;->c:Lm4/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backendName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le4/b;->d:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
