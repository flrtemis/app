.class public final Lads_mobile_sdk/g32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lm8/l;

.field public final b:Lm8/l;

.field public final c:Lm8/l;

.field public final d:Lm8/l;

.field public final e:Lm8/l;


# direct methods
.method public constructor <init>(Lm8/l;Lm8/l;Lm8/l;Lm8/l;Lm8/l;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g32;->a:Lm8/l;

    iput-object p2, p0, Lads_mobile_sdk/g32;->b:Lm8/l;

    iput-object p3, p0, Lads_mobile_sdk/g32;->c:Lm8/l;

    iput-object p4, p0, Lads_mobile_sdk/g32;->d:Lm8/l;

    iput-object p5, p0, Lads_mobile_sdk/g32;->e:Lm8/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, Lads_mobile_sdk/g32;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, Lads_mobile_sdk/g32;

    iget-object v0, p0, Lads_mobile_sdk/g32;->a:Lm8/l;

    iget-object v1, p1, Lads_mobile_sdk/g32;->a:Lm8/l;

    invoke-virtual {v0, v1}, Lm8/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_40

    :cond_15
    iget-object v0, p0, Lads_mobile_sdk/g32;->b:Lm8/l;

    iget-object v1, p1, Lads_mobile_sdk/g32;->b:Lm8/l;

    invoke-virtual {v0, v1}, Lm8/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_40

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/g32;->c:Lm8/l;

    iget-object v1, p1, Lads_mobile_sdk/g32;->c:Lm8/l;

    invoke-virtual {v0, v1}, Lm8/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget-object v0, p0, Lads_mobile_sdk/g32;->d:Lm8/l;

    iget-object v1, p1, Lads_mobile_sdk/g32;->d:Lm8/l;

    invoke-virtual {v0, v1}, Lm8/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object v0, p0, Lads_mobile_sdk/g32;->e:Lm8/l;

    iget-object p1, p1, Lads_mobile_sdk/g32;->e:Lm8/l;

    invoke-virtual {v0, p1}, Lm8/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    :goto_40
    const/4 p1, 0x0

    return p1

    :cond_42
    :goto_42
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/g32;->a:Lm8/l;

    iget-object v0, v0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/g32;->b:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/g32;->c:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/g32;->d:Lm8/l;

    invoke-static {v1, v0}, Lads_mobile_sdk/rn;->a(Lm8/l;I)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/g32;->e:Lm8/l;

    iget-object v1, v1, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdSignals(assetViewsSignal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/g32;->a:Lm8/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAdViewSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/g32;->b:Lm8/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollViewSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/g32;->c:Lm8/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockScreenSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/g32;->d:Lm8/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adScreenSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/g32;->e:Lm8/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
