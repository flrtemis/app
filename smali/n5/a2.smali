.class public final enum Ln5/a2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Ln5/a2;

.field public static final enum c:Ln5/a2;

.field public static final enum d:Ln5/a2;

.field public static final enum e:Ln5/a2;

.field public static final synthetic f:[Ln5/a2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ln5/a2;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    const-string v3, "ad_storage"

    invoke-direct {v0, v1, v2, v3}, Ln5/a2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln5/a2;->b:Ln5/a2;

    new-instance v1, Ln5/a2;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    const-string v4, "analytics_storage"

    invoke-direct {v1, v2, v3, v4}, Ln5/a2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln5/a2;->c:Ln5/a2;

    new-instance v2, Ln5/a2;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    const-string v5, "ad_user_data"

    invoke-direct {v2, v3, v4, v5}, Ln5/a2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ln5/a2;->d:Ln5/a2;

    new-instance v3, Ln5/a2;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    const-string v6, "ad_personalization"

    invoke-direct {v3, v4, v5, v6}, Ln5/a2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ln5/a2;->e:Ln5/a2;

    filled-new-array {v0, v1, v2, v3}, [Ln5/a2;

    move-result-object v0

    sput-object v0, Ln5/a2;->f:[Ln5/a2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln5/a2;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ln5/a2;
    .registers 1

    sget-object v0, Ln5/a2;->f:[Ln5/a2;

    invoke-virtual {v0}, [Ln5/a2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/a2;

    return-object v0
.end method
