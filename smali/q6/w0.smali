.class public final enum Lq6/w0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/z;


# static fields
.field public static final enum b:Lq6/w0;

.field public static final enum c:Lq6/w0;

.field public static final enum d:Lq6/w0;

.field public static final enum e:Lq6/w0;

.field public static final enum f:Lq6/w0;

.field public static final enum g:Lq6/w0;

.field public static final synthetic h:[Lq6/w0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lq6/w0;

    const-string v1, "UNKNOWN_CURVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq6/w0;->b:Lq6/w0;

    new-instance v1, Lq6/w0;

    const-string v2, "NIST_P256"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq6/w0;->c:Lq6/w0;

    new-instance v2, Lq6/w0;

    const-string v3, "NIST_P384"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq6/w0;->d:Lq6/w0;

    new-instance v3, Lq6/w0;

    const-string v4, "NIST_P521"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq6/w0;->e:Lq6/w0;

    new-instance v4, Lq6/w0;

    const-string v5, "CURVE25519"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq6/w0;->f:Lq6/w0;

    new-instance v5, Lq6/w0;

    const-string v6, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v5, v6, v7, v8}, Lq6/w0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lq6/w0;->g:Lq6/w0;

    filled-new-array/range {v0 .. v5}, [Lq6/w0;

    move-result-object v0

    sput-object v0, Lq6/w0;->h:[Lq6/w0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq6/w0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/w0;
    .registers 2

    const-class v0, Lq6/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/w0;

    return-object p0
.end method

.method public static values()[Lq6/w0;
    .registers 1

    sget-object v0, Lq6/w0;->h:[Lq6/w0;

    invoke-virtual {v0}, [Lq6/w0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/w0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lq6/w0;->g:Lq6/w0;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lq6/w0;->a:I

    return v0

    :cond_7
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
