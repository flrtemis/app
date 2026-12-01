.class public final enum Lsb/j;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum c:Lsb/j;

.field public static final enum d:Lsb/j;

.field public static final enum e:Lsb/j;

.field public static final enum f:Lsb/j;

.field public static final synthetic g:[Lsb/j;

.field public static final synthetic h:Lja/b;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lsb/j;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lsb/j;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lsb/j;->c:Lsb/j;

    new-instance v1, Lsb/j;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lsb/j;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lsb/j;->d:Lsb/j;

    new-instance v2, Lsb/j;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lsb/j;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lsb/j;->e:Lsb/j;

    new-instance v3, Lsb/j;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lsb/j;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lsb/j;->f:Lsb/j;

    filled-new-array {v0, v1, v2, v3}, [Lsb/j;

    move-result-object v0

    sput-object v0, Lsb/j;->g:[Lsb/j;

    new-instance v1, Lja/b;

    invoke-direct {v1, v0}, Lja/b;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsb/j;->h:Lja/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lsb/j;->a:C

    iput-char p4, p0, Lsb/j;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsb/j;
    .registers 2

    const-class v0, Lsb/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsb/j;

    return-object p0
.end method

.method public static values()[Lsb/j;
    .registers 1

    sget-object v0, Lsb/j;->g:[Lsb/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsb/j;

    return-object v0
.end method
