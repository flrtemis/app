.class public final enum Lt6/g;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lt6/g;

.field public static final enum b:Lt6/g;

.field public static final synthetic c:[Lt6/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lt6/g;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt6/g;->a:Lt6/g;

    new-instance v1, Lt6/g;

    const-string v2, "DER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt6/g;->b:Lt6/g;

    filled-new-array {v0, v1}, [Lt6/g;

    move-result-object v0

    sput-object v0, Lt6/g;->c:[Lt6/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6/g;
    .registers 2

    const-class v0, Lt6/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6/g;

    return-object p0
.end method

.method public static values()[Lt6/g;
    .registers 1

    sget-object v0, Lt6/g;->c:[Lt6/g;

    invoke-virtual {v0}, [Lt6/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6/g;

    return-object v0
.end method
