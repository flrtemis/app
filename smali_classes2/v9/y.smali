.class public final enum Lv9/y;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lv9/y;

.field public static final enum c:Lv9/y;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv9/y;

    const-string v1, "ActivityOrService"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv9/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv9/y;->b:Lv9/y;

    new-instance v0, Lv9/y;

    const-string v1, "GameActivity"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lv9/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv9/y;->c:Lv9/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv9/y;->a:I

    return-void
.end method
