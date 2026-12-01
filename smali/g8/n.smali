.class public final enum Lg8/n;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lr7/f;


# static fields
.field public static final enum b:Lg8/n;

.field public static final synthetic c:[Lg8/n;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/n;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg8/n;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg8/n;

    const-string v2, "SESSION_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lg8/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg8/n;->b:Lg8/n;

    filled-new-array {v0, v1}, [Lg8/n;

    move-result-object v0

    sput-object v0, Lg8/n;->c:[Lg8/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg8/n;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg8/n;
    .registers 2

    const-class v0, Lg8/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg8/n;

    return-object p0
.end method

.method public static values()[Lg8/n;
    .registers 1

    sget-object v0, Lg8/n;->c:[Lg8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg8/n;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, Lg8/n;->a:I

    return v0
.end method
