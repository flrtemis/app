.class public final enum Lk2/j;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lk2/j;

.field public static final enum c:Lk2/j;

.field public static final enum d:Lk2/j;

.field public static final enum e:Lk2/j;

.field public static final enum f:Lk2/j;

.field public static final enum g:Lk2/j;

.field public static final enum h:Lk2/j;

.field public static final enum i:Lk2/j;

.field public static final synthetic j:[Lk2/j;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lk2/j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    new-instance v1, Lk2/j;

    const/4 v2, 0x1

    const-string v3, "FACEBOOK_APPLICATION_WEB"

    invoke-direct {v1, v2, v3, v2}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lk2/j;->b:Lk2/j;

    move v3, v2

    new-instance v2, Lk2/j;

    const-string v4, "FACEBOOK_APPLICATION_NATIVE"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    move v4, v3

    new-instance v3, Lk2/j;

    const-string v5, "FACEBOOK_APPLICATION_SERVICE"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lk2/j;->c:Lk2/j;

    move v5, v4

    new-instance v4, Lk2/j;

    const-string v6, "WEB_VIEW"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v4, Lk2/j;->d:Lk2/j;

    move v6, v5

    new-instance v5, Lk2/j;

    const-string v7, "CHROME_CUSTOM_TAB"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lk2/j;->e:Lk2/j;

    move v7, v6

    new-instance v6, Lk2/j;

    const-string v8, "TEST_USER"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v7}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    move v8, v7

    new-instance v7, Lk2/j;

    const-string v9, "CLIENT_TOKEN"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v9, v8}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    move v9, v8

    new-instance v8, Lk2/j;

    const-string v10, "DEVICE_AUTH"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v10, v9}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v8, Lk2/j;->f:Lk2/j;

    move v10, v9

    new-instance v9, Lk2/j;

    const-string v11, "INSTAGRAM_APPLICATION_WEB"

    const/16 v12, 0x9

    invoke-direct {v9, v12, v11, v10}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v9, Lk2/j;->g:Lk2/j;

    move v11, v10

    new-instance v10, Lk2/j;

    const-string v12, "INSTAGRAM_CUSTOM_CHROME_TAB"

    const/16 v13, 0xa

    invoke-direct {v10, v13, v12, v11}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v10, Lk2/j;->h:Lk2/j;

    move v12, v11

    new-instance v11, Lk2/j;

    const-string v13, "INSTAGRAM_WEB_VIEW"

    const/16 v14, 0xb

    invoke-direct {v11, v14, v13, v12}, Lk2/j;-><init>(ILjava/lang/String;Z)V

    sput-object v11, Lk2/j;->i:Lk2/j;

    filled-new-array/range {v0 .. v11}, [Lk2/j;

    move-result-object v0

    sput-object v0, Lk2/j;->j:[Lk2/j;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lk2/j;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/j;
    .registers 2

    const-class v0, Lk2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/j;

    return-object p0
.end method

.method public static values()[Lk2/j;
    .registers 1

    sget-object v0, Lk2/j;->j:[Lk2/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/j;

    return-object v0
.end method
