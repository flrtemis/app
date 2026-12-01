.class public final enum Ln5/z1;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final enum b:Ln5/z1;

.field public static final enum c:Ln5/z1;

.field public static final synthetic d:[Ln5/z1;


# instance fields
.field public final a:[Ln5/a2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ln5/z1;

    sget-object v1, Ln5/a2;->b:Ln5/a2;

    sget-object v2, Ln5/a2;->c:Ln5/a2;

    filled-new-array {v1, v2}, [Ln5/a2;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ln5/z1;-><init>(Ljava/lang/String;I[Ln5/a2;)V

    sput-object v0, Ln5/z1;->b:Ln5/z1;

    new-instance v1, Ln5/z1;

    sget-object v2, Ln5/a2;->d:Ln5/a2;

    filled-new-array {v2}, [Ln5/a2;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ln5/z1;-><init>(Ljava/lang/String;I[Ln5/a2;)V

    sput-object v1, Ln5/z1;->c:Ln5/z1;

    filled-new-array {v0, v1}, [Ln5/z1;

    move-result-object v0

    sput-object v0, Ln5/z1;->d:[Ln5/z1;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ln5/a2;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln5/z1;->a:[Ln5/a2;

    return-void
.end method

.method public static values()[Ln5/z1;
    .registers 1

    sget-object v0, Ln5/z1;->d:[Ln5/z1;

    invoke-virtual {v0}, [Ln5/z1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln5/z1;

    return-object v0
.end method
