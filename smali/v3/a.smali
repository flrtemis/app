.class public final enum Lv3/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/j;


# static fields
.field public static final enum a:Lv3/a;

.field public static final synthetic b:[Lv3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv3/a;

    const-string v1, "SHARE_CAMERA_EFFECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv3/a;->a:Lv3/a;

    filled-new-array {v0}, [Lv3/a;

    move-result-object v0

    sput-object v0, Lv3/a;->b:[Lv3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv3/a;
    .registers 2

    const-class v0, Lv3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv3/a;

    return-object p0
.end method

.method public static values()[Lv3/a;
    .registers 1

    sget-object v0, Lv3/a;->b:[Lv3/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv3/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    const v0, 0x133c6b1

    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "com.facebook.platform.action.request.CAMERA_EFFECT"

    return-object v0
.end method
