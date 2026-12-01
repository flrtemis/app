.class public final enum Lg4/c;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ls7/c;


# static fields
.field public static final enum b:Lg4/c;

.field public static final enum c:Lg4/c;

.field public static final enum d:Lg4/c;

.field public static final enum e:Lg4/c;

.field public static final enum f:Lg4/c;

.field public static final enum g:Lg4/c;

.field public static final enum h:Lg4/c;

.field public static final synthetic i:[Lg4/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lg4/c;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg4/c;->b:Lg4/c;

    new-instance v1, Lg4/c;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg4/c;->c:Lg4/c;

    new-instance v2, Lg4/c;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg4/c;->d:Lg4/c;

    new-instance v3, Lg4/c;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg4/c;->e:Lg4/c;

    new-instance v4, Lg4/c;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg4/c;->f:Lg4/c;

    new-instance v5, Lg4/c;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lg4/c;->g:Lg4/c;

    new-instance v6, Lg4/c;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lg4/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lg4/c;->h:Lg4/c;

    filled-new-array/range {v0 .. v6}, [Lg4/c;

    move-result-object v0

    sput-object v0, Lg4/c;->i:[Lg4/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg4/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg4/c;
    .registers 2

    const-class v0, Lg4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg4/c;

    return-object p0
.end method

.method public static values()[Lg4/c;
    .registers 1

    sget-object v0, Lg4/c;->i:[Lg4/c;

    invoke-virtual {v0}, [Lg4/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg4/c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, Lg4/c;->a:I

    return v0
.end method
