.class public final enum Ld8/b;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ls7/c;


# static fields
.field public static final enum b:Ld8/b;

.field public static final enum c:Ld8/b;

.field public static final synthetic d:[Ld8/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ld8/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld8/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld8/b;

    const-string v2, "DATA_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld8/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld8/b;->b:Ld8/b;

    new-instance v2, Ld8/b;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld8/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ld8/b;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld8/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld8/b;->c:Ld8/b;

    filled-new-array {v0, v1, v2, v3}, [Ld8/b;

    move-result-object v0

    sput-object v0, Ld8/b;->d:[Ld8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld8/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld8/b;
    .registers 2

    const-class v0, Ld8/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8/b;

    return-object p0
.end method

.method public static values()[Ld8/b;
    .registers 1

    sget-object v0, Ld8/b;->d:[Ld8/b;

    invoke-virtual {v0}, [Ld8/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8/b;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, Ld8/b;->a:I

    return v0
.end method
