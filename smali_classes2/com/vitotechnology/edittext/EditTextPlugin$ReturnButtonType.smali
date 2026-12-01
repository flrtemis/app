.class final enum Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnButtonType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

.field public static final enum Done:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

.field public static final enum Go:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

.field public static final enum Search:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

.field public static final enum Send:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;


# direct methods
.method private static synthetic $values()[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;
    .registers 4

    sget-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Search:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    sget-object v1, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Send:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    sget-object v2, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Done:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    sget-object v3, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Go:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    const-string v1, "Search"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Search:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    new-instance v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    const-string v1, "Send"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Send:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    new-instance v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    const-string v1, "Done"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Done:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    new-instance v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    const-string v1, "Go"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Go:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->$values()[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    move-result-object v0

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->$VALUES:[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;
    .registers 2

    const-class v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    return-object p0
.end method

.method public static values()[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;
    .registers 1

    sget-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->$VALUES:[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-virtual {v0}, [Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    return-object v0
.end method
