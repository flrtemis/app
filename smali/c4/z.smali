.class public final enum Lc4/z;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum a:Lc4/z;

.field public static final synthetic b:[Lc4/z;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lc4/z;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc4/z;

    const-string v3, "EVENT_OVERRIDE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc4/z;->a:Lc4/z;

    filled-new-array {v0, v1}, [Lc4/z;

    move-result-object v3

    sput-object v3, Lc4/z;->b:[Lc4/z;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc4/z;
    .registers 2

    const-class v0, Lc4/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc4/z;

    return-object p0
.end method

.method public static values()[Lc4/z;
    .registers 1

    sget-object v0, Lc4/z;->b:[Lc4/z;

    invoke-virtual {v0}, [Lc4/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc4/z;

    return-object v0
.end method
