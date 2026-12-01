.class public final enum Ld8/c;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ls7/c;


# static fields
.field public static final enum b:Ld8/c;

.field public static final synthetic c:[Ld8/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ld8/c;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld8/c;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld8/c;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld8/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld8/c;->b:Ld8/c;

    new-instance v2, Ld8/c;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld8/c;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ld8/c;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld8/c;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Ld8/c;

    move-result-object v0

    sput-object v0, Ld8/c;->c:[Ld8/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld8/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld8/c;
    .registers 2

    const-class v0, Ld8/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8/c;

    return-object p0
.end method

.method public static values()[Ld8/c;
    .registers 1

    sget-object v0, Ld8/c;->c:[Ld8/c;

    invoke-virtual {v0}, [Ld8/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8/c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, Ld8/c;->a:I

    return v0
.end method
