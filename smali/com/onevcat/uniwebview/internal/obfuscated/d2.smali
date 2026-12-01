.class public final Lcom/onevcat/uniwebview/internal/obfuscated/d2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)Lcom/onevcat/uniwebview/internal/obfuscated/e2;
    .registers 5

    if-eqz p0, :cond_9

    const-string v0, "failingURL"

    invoke-static {v0, p0}, La7/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p2, :cond_15

    move-object p2, v1

    :cond_15
    invoke-direct {v0, v1, p1, p2, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method
