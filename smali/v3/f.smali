.class public final enum Lv3/f;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/j;


# static fields
.field public static final enum b:Lv3/f;

.field public static final enum c:Lv3/f;

.field public static final enum d:Lv3/f;

.field public static final enum e:Lv3/f;

.field public static final synthetic f:[Lv3/f;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lv3/f;

    const/4 v1, 0x0

    const v2, 0x1332b3a

    const-string v3, "SHARE_DIALOG"

    invoke-direct {v0, v3, v1, v2}, Lv3/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv3/f;->b:Lv3/f;

    new-instance v1, Lv3/f;

    const/4 v2, 0x1

    const v3, 0x13350ac

    const-string v4, "PHOTOS"

    invoke-direct {v1, v4, v2, v3}, Lv3/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv3/f;->c:Lv3/f;

    new-instance v2, Lv3/f;

    const/4 v3, 0x2

    const v4, 0x13353e4

    const-string v5, "VIDEO"

    invoke-direct {v2, v5, v3, v4}, Lv3/f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv3/f;->d:Lv3/f;

    new-instance v3, Lv3/f;

    const-string v4, "MULTIMEDIA"

    const/4 v5, 0x3

    const v6, 0x1339f47

    invoke-direct {v3, v4, v5, v6}, Lv3/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv3/f;->e:Lv3/f;

    new-instance v4, Lv3/f;

    const-string v5, "HASHTAG"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lv3/f;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lv3/f;

    const-string v7, "LINK_SHARE_QUOTES"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lv3/f;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lv3/f;

    move-result-object v0

    sput-object v0, Lv3/f;->f:[Lv3/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv3/f;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv3/f;
    .registers 2

    const-class v0, Lv3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv3/f;

    return-object p0
.end method

.method public static values()[Lv3/f;
    .registers 1

    sget-object v0, Lv3/f;->f:[Lv3/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv3/f;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Lv3/f;->a:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const-string v0, "com.facebook.platform.action.request.FEED_DIALOG"

    return-object v0
.end method
