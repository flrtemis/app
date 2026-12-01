.class public final enum Lm3/a;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lm3/a;

.field public static final enum b:Lm3/a;

.field public static final enum c:Lm3/a;

.field public static final enum d:Lm3/a;

.field public static final enum e:Lm3/a;

.field public static final enum f:Lm3/a;

.field public static final synthetic g:[Lm3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lm3/a;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3/a;->a:Lm3/a;

    new-instance v1, Lm3/a;

    const-string v2, "Analysis"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3/a;->b:Lm3/a;

    new-instance v2, Lm3/a;

    const-string v3, "AnrReport"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm3/a;->c:Lm3/a;

    new-instance v3, Lm3/a;

    const-string v4, "CrashReport"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm3/a;->d:Lm3/a;

    new-instance v4, Lm3/a;

    const-string v5, "CrashShield"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm3/a;->e:Lm3/a;

    new-instance v5, Lm3/a;

    const-string v6, "ThreadCheck"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm3/a;->f:Lm3/a;

    filled-new-array/range {v0 .. v5}, [Lm3/a;

    move-result-object v0

    sput-object v0, Lm3/a;->g:[Lm3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/a;
    .registers 2

    const-class v0, Lm3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/a;

    return-object p0
.end method

.method public static values()[Lm3/a;
    .registers 1

    sget-object v0, Lm3/a;->g:[Lm3/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_19

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    const-string v0, "Unknown"

    return-object v0

    :cond_16
    const-string v0, "ThreadCheck"

    return-object v0

    :cond_19
    const-string v0, "CrashShield"

    return-object v0

    :cond_1c
    const-string v0, "CrashReport"

    return-object v0

    :cond_1f
    const-string v0, "AnrReport"

    return-object v0

    :cond_22
    const-string v0, "Analysis"

    return-object v0
.end method
