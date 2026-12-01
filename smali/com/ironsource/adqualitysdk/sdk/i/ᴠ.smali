.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴠ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p1

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
