.class public final enum Lq6/q0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/z;


# static fields
.field public static final enum b:Lq6/q0;

.field public static final enum c:Lq6/q0;

.field public static final enum d:Lq6/q0;

.field public static final enum e:Lq6/q0;

.field public static final synthetic f:[Lq6/q0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lq6/q0;

    const-string v1, "UNKNOWN_ENCODING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq6/q0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq6/q0;->b:Lq6/q0;

    new-instance v1, Lq6/q0;

    const-string v2, "IEEE_P1363"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq6/q0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq6/q0;->c:Lq6/q0;

    new-instance v2, Lq6/q0;

    const-string v3, "DER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq6/q0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq6/q0;->d:Lq6/q0;

    new-instance v3, Lq6/q0;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lq6/q0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq6/q0;->e:Lq6/q0;

    filled-new-array {v0, v1, v2, v3}, [Lq6/q0;

    move-result-object v0

    sput-object v0, Lq6/q0;->f:[Lq6/q0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq6/q0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/q0;
    .registers 2

    const-class v0, Lq6/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/q0;

    return-object p0
.end method

.method public static values()[Lq6/q0;
    .registers 1

    sget-object v0, Lq6/q0;->f:[Lq6/q0;

    invoke-virtual {v0}, [Lq6/q0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/q0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lq6/q0;->e:Lq6/q0;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lq6/q0;->a:I

    return v0

    :cond_7
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
