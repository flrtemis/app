.class public final enum Lq6/b2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/z;


# static fields
.field public static final enum b:Lq6/b2;

.field public static final enum c:Lq6/b2;

.field public static final enum d:Lq6/b2;

.field public static final enum e:Lq6/b2;

.field public static final enum f:Lq6/b2;

.field public static final enum g:Lq6/b2;

.field public static final enum h:Lq6/b2;

.field public static final synthetic i:[Lq6/b2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lq6/b2;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq6/b2;->b:Lq6/b2;

    new-instance v1, Lq6/b2;

    const-string v2, "TINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq6/b2;->c:Lq6/b2;

    new-instance v2, Lq6/b2;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq6/b2;->d:Lq6/b2;

    new-instance v3, Lq6/b2;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq6/b2;->e:Lq6/b2;

    new-instance v4, Lq6/b2;

    const-string v5, "CRUNCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lq6/b2;->f:Lq6/b2;

    new-instance v5, Lq6/b2;

    const-string v6, "WITH_ID_REQUIREMENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lq6/b2;->g:Lq6/b2;

    new-instance v6, Lq6/b2;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lq6/b2;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lq6/b2;->h:Lq6/b2;

    filled-new-array/range {v0 .. v6}, [Lq6/b2;

    move-result-object v0

    sput-object v0, Lq6/b2;->i:[Lq6/b2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq6/b2;->a:I

    return-void
.end method

.method public static a(I)Lq6/b2;
    .registers 2

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    sget-object p0, Lq6/b2;->g:Lq6/b2;

    return-object p0

    :cond_16
    sget-object p0, Lq6/b2;->f:Lq6/b2;

    return-object p0

    :cond_19
    sget-object p0, Lq6/b2;->e:Lq6/b2;

    return-object p0

    :cond_1c
    sget-object p0, Lq6/b2;->d:Lq6/b2;

    return-object p0

    :cond_1f
    sget-object p0, Lq6/b2;->c:Lq6/b2;

    return-object p0

    :cond_22
    sget-object p0, Lq6/b2;->b:Lq6/b2;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/b2;
    .registers 2

    const-class v0, Lq6/b2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/b2;

    return-object p0
.end method

.method public static values()[Lq6/b2;
    .registers 1

    sget-object v0, Lq6/b2;->i:[Lq6/b2;

    invoke-virtual {v0}, [Lq6/b2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/b2;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    sget-object v0, Lq6/b2;->h:Lq6/b2;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lq6/b2;->a:I

    return v0

    :cond_7
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
