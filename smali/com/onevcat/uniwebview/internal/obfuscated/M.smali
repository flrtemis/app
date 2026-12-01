.class public final enum Lcom/onevcat/uniwebview/internal/obfuscated/m;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

.field public static final enum c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

.field public static final enum d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

.field public static final enum e:Lcom/onevcat/uniwebview/internal/obfuscated/m;

.field public static final enum f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

.field public static final synthetic g:[Lcom/onevcat/uniwebview/internal/obfuscated/m;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->b:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    new-instance v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "DEBUG"

    invoke-direct {v1, v4, v2, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    new-instance v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "INFO"

    invoke-direct {v2, v5, v3, v4}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    new-instance v3, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const/4 v4, 0x3

    const/16 v5, 0x32

    const-string v6, "WARNING"

    invoke-direct {v3, v6, v4, v5}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/onevcat/uniwebview/internal/obfuscated/m;->e:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    new-instance v4, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const/4 v5, 0x4

    const/16 v6, 0x50

    const-string v7, "CRITICAL"

    invoke-direct {v4, v7, v5, v6}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    new-instance v5, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const/4 v6, 0x5

    const/16 v7, 0x63

    const-string v8, "OFF"

    invoke-direct {v5, v8, v6, v7}, Lcom/onevcat/uniwebview/internal/obfuscated/m;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lcom/onevcat/uniwebview/internal/obfuscated/m;

    move-result-object v0

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->g:[Lcom/onevcat/uniwebview/internal/obfuscated/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onevcat/uniwebview/internal/obfuscated/m;
    .registers 2

    const-class v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onevcat/uniwebview/internal/obfuscated/m;

    return-object p0
.end method

.method public static values()[Lcom/onevcat/uniwebview/internal/obfuscated/m;
    .registers 1

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->g:[Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onevcat/uniwebview/internal/obfuscated/m;

    return-object v0
.end method
