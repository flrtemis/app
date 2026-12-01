.class public final enum Lb6/l;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lb6/l;

.field public static final synthetic b:[Lb6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb6/l;

    const-string v1, "APPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb6/l;->a:Lb6/l;

    filled-new-array {v0}, [Lb6/l;

    move-result-object v0

    sput-object v0, Lb6/l;->b:[Lb6/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb6/l;
    .registers 2

    const-class v0, Lb6/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb6/l;

    return-object p0
.end method

.method public static values()[Lb6/l;
    .registers 1

    sget-object v0, Lb6/l;->b:[Lb6/l;

    invoke-virtual {v0}, [Lb6/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb6/l;

    return-object v0
.end method
