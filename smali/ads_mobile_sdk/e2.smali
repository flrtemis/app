.class public final enum Lads_mobile_sdk/e2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lads_mobile_sdk/e2;

.field public static final enum e:Lads_mobile_sdk/e2;

.field public static final enum f:Lads_mobile_sdk/e2;

.field public static final synthetic g:[Lads_mobile_sdk/e2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lads_mobile_sdk/e2;

    const-string v1, "FORMAT_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lads_mobile_sdk/e2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lads_mobile_sdk/e2;->d:Lads_mobile_sdk/e2;

    new-instance v1, Lads_mobile_sdk/e2;

    const-string v3, "ONE_PIXEL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lads_mobile_sdk/e2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lads_mobile_sdk/e2;->e:Lads_mobile_sdk/e2;

    new-instance v3, Lads_mobile_sdk/e2;

    const-string v4, "AD_LOAD"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lads_mobile_sdk/e2;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lads_mobile_sdk/e2;

    const-string v5, "NO_IMPRESSION"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lads_mobile_sdk/e2;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lads_mobile_sdk/e2;

    const-string v6, "THIRD_PARTY_SDK_CALLBACK"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lads_mobile_sdk/e2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/e2;

    filled-new-array {v0, v1, v3, v4, v5}, [Lads_mobile_sdk/e2;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/e2;->g:[Lads_mobile_sdk/e2;

    invoke-static {}, Lads_mobile_sdk/e2;->values()[Lads_mobile_sdk/e2;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lda/z;->n(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_42

    move v1, v3

    :cond_42
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_48
    if-ge v2, v1, :cond_58

    aget-object v4, v0, v2

    iget v5, v4, Lads_mobile_sdk/e2;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_58
    sput-object v3, Lads_mobile_sdk/e2;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lads_mobile_sdk/e2;->a:I

    return-void
.end method

.method public static values()[Lads_mobile_sdk/e2;
    .registers 1

    sget-object v0, Lads_mobile_sdk/e2;->g:[Lads_mobile_sdk/e2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/e2;

    return-object v0
.end method
