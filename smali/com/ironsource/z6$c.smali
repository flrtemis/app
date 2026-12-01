.class public final enum Lcom/ironsource/z6$c;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/z6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/z6$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/ironsource/z6$c;

.field public static final enum c:Lcom/ironsource/z6$c;

.field public static final enum d:Lcom/ironsource/z6$c;

.field private static final synthetic e:[Lcom/ironsource/z6$c;

.field private static final synthetic f:Lja/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ironsource/z6$c;

    const/4 v1, 0x0

    const-string v2, "Single"

    const-string v3, "SINGLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ironsource/z6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ironsource/z6$c;->b:Lcom/ironsource/z6$c;

    new-instance v0, Lcom/ironsource/z6$c;

    const/4 v1, 0x1

    const-string v2, "OnShowSuccess"

    const-string v3, "PROGRESSIVE_ON_SHOW_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/ironsource/z6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ironsource/z6$c;->c:Lcom/ironsource/z6$c;

    new-instance v0, Lcom/ironsource/z6$c;

    const/4 v1, 0x2

    const-string v2, "OnLoadSuccess"

    const-string v3, "PROGRESSIVE_ON_LOAD_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/ironsource/z6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ironsource/z6$c;->d:Lcom/ironsource/z6$c;

    invoke-static {}, Lcom/ironsource/z6$c;->a()[Lcom/ironsource/z6$c;

    move-result-object v0

    sput-object v0, Lcom/ironsource/z6$c;->e:[Lcom/ironsource/z6$c;

    invoke-static {v0}, Ly2/e;->j([Ljava/lang/Enum;)Lja/b;

    move-result-object v0

    sput-object v0, Lcom/ironsource/z6$c;->f:Lja/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ironsource/z6$c;->a:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic a()[Lcom/ironsource/z6$c;
    .registers 3

    sget-object v0, Lcom/ironsource/z6$c;->b:Lcom/ironsource/z6$c;

    sget-object v1, Lcom/ironsource/z6$c;->c:Lcom/ironsource/z6$c;

    sget-object v2, Lcom/ironsource/z6$c;->d:Lcom/ironsource/z6$c;

    filled-new-array {v0, v1, v2}, [Lcom/ironsource/z6$c;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lja/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/a;"
        }
    .end annotation

    sget-object v0, Lcom/ironsource/z6$c;->f:Lja/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/z6$c;
    .registers 2

    const-class v0, Lcom/ironsource/z6$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/z6$c;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/z6$c;
    .registers 1

    sget-object v0, Lcom/ironsource/z6$c;->e:[Lcom/ironsource/z6$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/z6$c;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/z6$c;->a:Ljava/lang/String;

    return-object v0
.end method
