.class public final enum Lcom/ironsource/c7;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/c7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ironsource/c7;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/c7$a;

.field public static final enum c:Lcom/ironsource/c7;

.field public static final enum d:Lcom/ironsource/c7;

.field private static final synthetic e:[Lcom/ironsource/c7;

.field private static final synthetic f:Lja/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ironsource/c7;

    const-string v1, "SendEvent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/c7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/c7;->c:Lcom/ironsource/c7;

    new-instance v0, Lcom/ironsource/c7;

    const-string v1, "NativeController"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ironsource/c7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ironsource/c7;->d:Lcom/ironsource/c7;

    invoke-static {}, Lcom/ironsource/c7;->a()[Lcom/ironsource/c7;

    move-result-object v0

    sput-object v0, Lcom/ironsource/c7;->e:[Lcom/ironsource/c7;

    invoke-static {v0}, Ly2/e;->j([Ljava/lang/Enum;)Lja/b;

    move-result-object v0

    sput-object v0, Lcom/ironsource/c7;->f:Lja/a;

    new-instance v0, Lcom/ironsource/c7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/c7$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/ironsource/c7;->b:Lcom/ironsource/c7$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ironsource/c7;->a:I

    return-void
.end method

.method private static final synthetic a()[Lcom/ironsource/c7;
    .registers 2

    sget-object v0, Lcom/ironsource/c7;->c:Lcom/ironsource/c7;

    sget-object v1, Lcom/ironsource/c7;->d:Lcom/ironsource/c7;

    filled-new-array {v0, v1}, [Lcom/ironsource/c7;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lja/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/a;"
        }
    .end annotation

    sget-object v0, Lcom/ironsource/c7;->f:Lja/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/c7;
    .registers 2

    const-class v0, Lcom/ironsource/c7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/c7;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/c7;
    .registers 1

    sget-object v0, Lcom/ironsource/c7;->e:[Lcom/ironsource/c7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/c7;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, Lcom/ironsource/c7;->a:I

    return v0
.end method
