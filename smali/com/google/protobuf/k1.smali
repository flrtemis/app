.class public final enum Lcom/google/protobuf/k1;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lcom/google/protobuf/k1;

.field public static final enum c:Lcom/google/protobuf/k1;

.field public static final enum d:Lcom/google/protobuf/k1;

.field public static final enum e:Lcom/google/protobuf/k1;

.field public static final synthetic f:[Lcom/google/protobuf/k1;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/google/protobuf/k1;

    const/4 v1, 0x0

    const-string v2, "SCALAR"

    invoke-direct {v0, v1, v2, v1}, Lcom/google/protobuf/k1;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lcom/google/protobuf/k1;->b:Lcom/google/protobuf/k1;

    new-instance v2, Lcom/google/protobuf/k1;

    const/4 v3, 0x1

    const-string v4, "VECTOR"

    invoke-direct {v2, v3, v4, v3}, Lcom/google/protobuf/k1;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lcom/google/protobuf/k1;->c:Lcom/google/protobuf/k1;

    new-instance v4, Lcom/google/protobuf/k1;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v3}, Lcom/google/protobuf/k1;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lcom/google/protobuf/k1;->d:Lcom/google/protobuf/k1;

    new-instance v3, Lcom/google/protobuf/k1;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v1}, Lcom/google/protobuf/k1;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lcom/google/protobuf/k1;->e:Lcom/google/protobuf/k1;

    filled-new-array {v0, v2, v4, v3}, [Lcom/google/protobuf/k1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/k1;->f:[Lcom/google/protobuf/k1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/protobuf/k1;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/k1;
    .registers 2

    const-class v0, Lcom/google/protobuf/k1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/k1;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/k1;
    .registers 1

    sget-object v0, Lcom/google/protobuf/k1;->f:[Lcom/google/protobuf/k1;

    invoke-virtual {v0}, [Lcom/google/protobuf/k1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/k1;

    return-object v0
.end method
