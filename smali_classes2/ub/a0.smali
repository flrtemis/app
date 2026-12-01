.class public final enum Lub/a0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lub/a0;

.field public static final enum c:Lub/a0;

.field public static final enum d:Lub/a0;

.field public static final enum e:Lub/a0;

.field public static final enum f:Lub/a0;

.field public static final synthetic g:[Lub/a0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lub/a0;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, Lub/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lub/a0;->b:Lub/a0;

    new-instance v1, Lub/a0;

    const/4 v2, 0x1

    const-string v3, "TLSv1.2"

    const-string v4, "TLS_1_2"

    invoke-direct {v1, v4, v2, v3}, Lub/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lub/a0;->c:Lub/a0;

    new-instance v2, Lub/a0;

    const/4 v3, 0x2

    const-string v4, "TLSv1.1"

    const-string v5, "TLS_1_1"

    invoke-direct {v2, v5, v3, v4}, Lub/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lub/a0;->d:Lub/a0;

    new-instance v3, Lub/a0;

    const/4 v4, 0x3

    const-string v5, "TLSv1"

    const-string v6, "TLS_1_0"

    invoke-direct {v3, v6, v4, v5}, Lub/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lub/a0;->e:Lub/a0;

    new-instance v4, Lub/a0;

    const/4 v5, 0x4

    const-string v6, "SSLv3"

    const-string v7, "SSL_3_0"

    invoke-direct {v4, v7, v5, v6}, Lub/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lub/a0;->f:Lub/a0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lub/a0;

    move-result-object v0

    sput-object v0, Lub/a0;->g:[Lub/a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lub/a0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lub/a0;
    .registers 2

    const-class v0, Lub/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lub/a0;

    return-object p0
.end method

.method public static values()[Lub/a0;
    .registers 1

    sget-object v0, Lub/a0;->g:[Lub/a0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lub/a0;

    return-object v0
.end method
