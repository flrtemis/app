.class public abstract enum Lcom/google/protobuf/z4;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lcom/google/protobuf/w4;

.field public static final enum b:Lcom/google/protobuf/x4;

.field public static final synthetic c:[Lcom/google/protobuf/z4;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/protobuf/w4;

    invoke-direct {v0}, Lcom/google/protobuf/w4;-><init>()V

    sput-object v0, Lcom/google/protobuf/z4;->a:Lcom/google/protobuf/w4;

    new-instance v1, Lcom/google/protobuf/x4;

    invoke-direct {v1}, Lcom/google/protobuf/x4;-><init>()V

    sput-object v1, Lcom/google/protobuf/z4;->b:Lcom/google/protobuf/x4;

    new-instance v2, Lcom/google/protobuf/y4;

    invoke-direct {v2}, Lcom/google/protobuf/y4;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/protobuf/z4;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/google/protobuf/z4;->c:[Lcom/google/protobuf/z4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/z4;
    .registers 2

    const-class v0, Lcom/google/protobuf/z4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/z4;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/z4;
    .registers 1

    sget-object v0, Lcom/google/protobuf/z4;->c:[Lcom/google/protobuf/z4;

    invoke-virtual {v0}, [Lcom/google/protobuf/z4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/z4;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;
.end method
