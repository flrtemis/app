.class public final enum Ln5/h;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Ln5/h;

.field public static final enum c:Ln5/h;

.field public static final enum d:Ln5/h;

.field public static final enum e:Ln5/h;

.field public static final enum f:Ln5/h;

.field public static final enum g:Ln5/h;

.field public static final enum h:Ln5/h;

.field public static final enum i:Ln5/h;

.field public static final enum j:Ln5/h;

.field public static final synthetic k:[Ln5/h;


# instance fields
.field public final a:C


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ln5/h;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v3, v1, v2}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ln5/h;->b:Ln5/h;

    new-instance v1, Ln5/h;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v1, Ln5/h;->c:Ln5/h;

    new-instance v2, Ln5/h;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v5, v3, v4}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Ln5/h;->d:Ln5/h;

    new-instance v3, Ln5/h;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v6, v4, v5}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Ln5/h;->e:Ln5/h;

    new-instance v4, Ln5/h;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v7, v5, v6}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Ln5/h;->f:Ln5/h;

    new-instance v5, Ln5/h;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v8, v6, v7}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Ln5/h;->g:Ln5/h;

    new-instance v6, Ln5/h;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v9, v7, v8}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    new-instance v7, Ln5/h;

    const/4 v8, 0x7

    const/16 v9, 0x37

    const-string v10, "TCF"

    invoke-direct {v7, v10, v8, v9}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Ln5/h;->h:Ln5/h;

    new-instance v8, Ln5/h;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v8, v11, v9, v10}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v8, Ln5/h;->i:Ln5/h;

    new-instance v9, Ln5/h;

    const/16 v10, 0x9

    const/16 v11, 0x39

    const-string v12, "FAILSAFE"

    invoke-direct {v9, v12, v10, v11}, Ln5/h;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Ln5/h;->j:Ln5/h;

    filled-new-array/range {v0 .. v9}, [Ln5/h;

    move-result-object v0

    sput-object v0, Ln5/h;->k:[Ln5/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Ln5/h;->a:C

    return-void
.end method

.method public static values()[Ln5/h;
    .registers 1

    sget-object v0, Ln5/h;->k:[Ln5/h;

    invoke-virtual {v0}, [Ln5/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/h;

    return-object v0
.end method
