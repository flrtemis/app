.class public final enum Ln5/x2;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Ln5/x2;

.field public static final enum c:Ln5/x2;

.field public static final enum d:Ln5/x2;

.field public static final enum e:Ln5/x2;

.field public static final enum f:Ln5/x2;

.field public static final enum g:Ln5/x2;

.field public static final synthetic h:[Ln5/x2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ln5/x2;

    const-string v1, "GOOGLE_ANALYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln5/x2;->b:Ln5/x2;

    new-instance v1, Ln5/x2;

    const-string v2, "GOOGLE_SIGNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln5/x2;->c:Ln5/x2;

    new-instance v2, Ln5/x2;

    const-string v3, "SGTM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln5/x2;->d:Ln5/x2;

    new-instance v3, Ln5/x2;

    const-string v4, "SGTM_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln5/x2;->e:Ln5/x2;

    new-instance v4, Ln5/x2;

    const-string v5, "GOOGLE_SIGNAL_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ln5/x2;->f:Ln5/x2;

    new-instance v5, Ln5/x2;

    const/4 v6, 0x5

    const/16 v7, 0x63

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v8, v6, v7}, Ln5/x2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ln5/x2;->g:Ln5/x2;

    filled-new-array/range {v0 .. v5}, [Ln5/x2;

    move-result-object v0

    sput-object v0, Ln5/x2;->h:[Ln5/x2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln5/x2;->a:I

    return-void
.end method

.method public static values()[Ln5/x2;
    .registers 1

    sget-object v0, Ln5/x2;->h:[Ln5/x2;

    invoke-virtual {v0}, [Ln5/x2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/x2;

    return-object v0
.end method
