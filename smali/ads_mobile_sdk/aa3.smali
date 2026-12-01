.class public final enum Lads_mobile_sdk/aa3;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vx;


# static fields
.field public static final enum b:Lads_mobile_sdk/aa3;

.field public static final enum c:Lads_mobile_sdk/aa3;

.field public static final enum d:Lads_mobile_sdk/aa3;

.field public static final synthetic e:[Lads_mobile_sdk/aa3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lads_mobile_sdk/aa3;

    const-string v1, "EVICTION_REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lads_mobile_sdk/aa3;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lads_mobile_sdk/aa3;

    const-string v2, "EVICTION_REASON_EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lads_mobile_sdk/aa3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lads_mobile_sdk/aa3;->b:Lads_mobile_sdk/aa3;

    new-instance v2, Lads_mobile_sdk/aa3;

    const-string v3, "EVICTION_REASON_OVERFLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lads_mobile_sdk/aa3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lads_mobile_sdk/aa3;->c:Lads_mobile_sdk/aa3;

    new-instance v3, Lads_mobile_sdk/aa3;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lads_mobile_sdk/aa3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lads_mobile_sdk/aa3;->d:Lads_mobile_sdk/aa3;

    filled-new-array {v0, v1, v2, v3}, [Lads_mobile_sdk/aa3;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/aa3;->e:[Lads_mobile_sdk/aa3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lads_mobile_sdk/aa3;->a:I

    return-void
.end method

.method public static values()[Lads_mobile_sdk/aa3;
    .registers 1

    sget-object v0, Lads_mobile_sdk/aa3;->e:[Lads_mobile_sdk/aa3;

    invoke-virtual {v0}, [Lads_mobile_sdk/aa3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/aa3;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lads_mobile_sdk/aa3;->d:Lads_mobile_sdk/aa3;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lads_mobile_sdk/aa3;->a:I

    return v0

    :cond_7
    invoke-static {}, Lads_mobile_sdk/yh1;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lads_mobile_sdk/aa3;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lads_mobile_sdk/aa3;->d:Lads_mobile_sdk/aa3;

    if-eq p0, v1, :cond_30

    const-string v1, " number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lads_mobile_sdk/aa3;->getNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_30
    const-string v1, " name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
