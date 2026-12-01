.class public final enum Lub/s;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Lub/s;

.field public static final enum c:Lub/s;

.field public static final enum d:Lub/s;

.field public static final enum e:Lub/s;

.field public static final enum f:Lub/s;

.field public static final enum g:Lub/s;

.field public static final synthetic h:[Lub/s;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lub/s;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lub/s;->b:Lub/s;

    new-instance v1, Lub/s;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lub/s;->c:Lub/s;

    new-instance v2, Lub/s;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lub/s;->d:Lub/s;

    new-instance v3, Lub/s;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lub/s;->e:Lub/s;

    new-instance v4, Lub/s;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lub/s;->f:Lub/s;

    new-instance v5, Lub/s;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, Lub/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lub/s;->g:Lub/s;

    filled-new-array/range {v0 .. v5}, [Lub/s;

    move-result-object v0

    sput-object v0, Lub/s;->h:[Lub/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lub/s;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lub/s;
    .registers 2

    const-class v0, Lub/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lub/s;

    return-object p0
.end method

.method public static values()[Lub/s;
    .registers 1

    sget-object v0, Lub/s;->h:[Lub/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lub/s;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lub/s;->a:Ljava/lang/String;

    return-object v0
.end method
