.class public final Lcom/onevcat/uniwebview/UniWebViewInterface;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

.field public static final RUN_SYNC_WAIT_TIME_MS:J = 0x1388L

.field private static channel:Lcom/onevcat/uniwebview/UniWebViewNativeChannel;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChannel$cp()Lcom/onevcat/uniwebview/UniWebViewNativeChannel;
    .registers 1

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->channel:Lcom/onevcat/uniwebview/UniWebViewNativeChannel;

    return-object v0
.end method

.method public static final synthetic access$setChannel$cp(Lcom/onevcat/uniwebview/UniWebViewNativeChannel;)V
    .registers 1

    sput-object p0, Lcom/onevcat/uniwebview/UniWebViewInterface;->channel:Lcom/onevcat/uniwebview/UniWebViewNativeChannel;

    return-void
.end method

.method public static final addJavaScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "jsString"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface addJavaScript to: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/b0;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final addPermissionTrustDomain(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "domain"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface addPermissionTrustDomain: "

    const-string v2, ", domain: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/c0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/c0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final addSslExceptionDomain(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "domain"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface addSslExceptionDomain: "

    const-string v2, ", domain: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/d0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/d0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final addUrlScheme(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "scheme"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface addUrlScheme: "

    const-string v2, ", scheme: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/e0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final animateTo(Ljava/lang/String;IIIIFFLjava/lang/String;)Z
    .registers 19

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    move-object/from16 v10, p7

    invoke-static {v0, p0, v1, v10, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface animateTo: {"

    const-string v2, ", "

    invoke-static {v1, p1, v2, p2, v2}, Lads_mobile_sdk/lo;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v3, Lcom/onevcat/uniwebview/internal/obfuscated/f0;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lcom/onevcat/uniwebview/internal/obfuscated/f0;-><init>(IIIIFFLjava/lang/String;)V

    invoke-static {p0, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_49
    const/4 p0, 0x0

    return p0
.end method

.method public static final authenticationInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "url"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, ", url: "

    const-string v2, ", scheme: "

    const-string v3, "Interface authenticationInit: "

    invoke-static {v3, p0, v1, p1, v2}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;

    invoke-direct {v0, p0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final authenticationSetPrivateMode(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface authenticationSetPrivateMode: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/h0;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/h0;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final authenticationStart(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface authenticationStart: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/i0;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final bringContentToFront(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/j0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/j0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final canGoBack(Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface canGoBack: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/k0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static final canGoForward(Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface canGoForward: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/l0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/l0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static final captureSnapshot(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface captureSnapshot: "

    const-string v2, ". File name: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/m0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/m0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final cleanCache(Ljava/lang/String;ZLjava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p2, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface cleanCache: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/n0;

    invoke-direct {v0, p2, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n0;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final clearCookies()V
    .registers 3

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface clearCookies"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->a()V

    return-void
.end method

.method public static final clearCookiesAsync(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final clearHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "host"

    const-string v2, "realm"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface clearHttpAuthUsernamePassword. Host: "

    const-string v2, ", realm: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/o0;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/o0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final copyBackForwardList(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface copyBackForwardList: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/p0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/p0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_23

    const-string p0, "{}"

    :cond_23
    return-object p0
.end method

.method public static final destroy(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface destroy web view: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/q0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/q0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "jsString"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface evaluateJavaScript in: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/r0;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/r0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "key"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface getCookie from: "

    const-string v2, " | key: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getCookieAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "key"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, " | key: "

    const-string v2, ", identifier: "

    const-string v3, "getCookieAsync: "

    invoke-static {v3, p0, v1, p1, v2}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const-string v0, "0"

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, p0, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance p0, Lcom/onevcat/uniwebview/internal/obfuscated/D;

    invoke-direct {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/D;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    invoke-static {p0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lcom/onevcat/uniwebview/internal/obfuscated/G;)Lcom/onevcat/uniwebview/internal/obfuscated/H;

    return-void
.end method

.method public static final getRenderedData(Ljava/lang/String;IIII)[B
    .registers 10

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/g;->b:Lcom/onevcat/uniwebview/internal/obfuscated/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    iget-object v2, v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;->m:Ljava/io/ByteArrayOutputStream;

    if-nez v2, :cond_1d

    goto :goto_4a

    :cond_1d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;->n:Landroid/graphics/Bitmap;

    if-nez v0, :cond_25

    goto :goto_4a

    :cond_25
    :try_start_25
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_30} :catch_31

    goto :goto_4b

    :catch_31
    move-exception v0

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Creating snapshot buffer exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v2, v3, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    move-object v0, v1

    :goto_4b
    const/4 v2, -0x1

    if-ne p1, v2, :cond_55

    if-ne p2, v2, :cond_55

    if-ne p3, v2, :cond_55

    if-ne p4, v2, :cond_55

    goto :goto_5c

    :cond_55
    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5c
    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/s0;

    invoke-direct {p1, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/s0;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-object v0
.end method

.method public static final getUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface getUrl: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/t0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/t0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_23

    const-string p0, ""

    :cond_23
    return-object p0
.end method

.method public static final getUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface getUserAgent: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/u0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/u0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_23

    const-string p0, ""

    :cond_23
    return-object p0
.end method

.method public static final getWebViewAlpha(Ljava/lang/String;)F
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface getWebViewAlpha: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/v0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/v0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_26
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final goBack(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface goBack: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/w0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/w0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final goForward(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface goForward: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/x0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final goToIndexInBackForwardList(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface goToIndexInBackForwardList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/y0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/y0;-><init>(I)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final hide(Ljava/lang/String;ZIFLjava/lang/String;)Z
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p4, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface hide"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/z0;-><init>(ZIFLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public static final hideAsync(Ljava/lang/String;ZIFLjava/lang/String;)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p4, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface hideAsync"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/A0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/A0;-><init>(ZIFLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final hideSpinner(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface hideSpinner: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/B0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/B0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final init(Ljava/lang/String;IIII)V
    .registers 14

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface init: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v3, Lcom/onevcat/uniwebview/internal/obfuscated/C0;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/onevcat/uniwebview/internal/obfuscated/C0;-><init>(Ljava/lang/String;IIII)V

    invoke-static {v3}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final isAuthenticationIsSupported()Z
    .registers 3

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface authenticationIsSupported."

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/D0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/D0;

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSafeBrowsingSupported()Z
    .registers 1

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/D0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/D0;

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static final isWebViewSupported()Z
    .registers 1

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/E0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/E0;

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public static final load(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface load: "

    const-string v2, ", url: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/F0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/F0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final loadHTMLString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface loadHTMLString"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/G0;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/G0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final prepare()V
    .registers 1

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/H0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/H0;

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Lpa/a;)Ljava/lang/Object;

    return-void
.end method

.method public static final print(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface print: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/I0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/I0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final registerChannel(Lcom/onevcat/uniwebview/UniWebViewNativeChannel;)V
    .registers 3

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/onevcat/uniwebview/internal/obfuscated/J0;

    invoke-direct {v1, v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/J0;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Lcom/onevcat/uniwebview/UniWebViewNativeChannel;)V

    invoke-static {v1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final reload(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface reload: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/K0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/K0;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final removeCookie(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "key"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface removeCookie: "

    const-string v2, ", key: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final removeCookieAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "key"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, ", key: "

    const-string v2, ", identifier: "

    const-string v3, "Interface removeCookieAsync for "

    invoke-static {v3, p0, v1, p1, v2}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const-string p1, ""

    const/4 v0, 0x0

    const-string v1, "0"

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/D;

    invoke-direct {p1, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/D;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    invoke-static {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lcom/onevcat/uniwebview/internal/obfuscated/G;)Lcom/onevcat/uniwebview/internal/obfuscated/H;

    return-void
.end method

.method public static final removeCookies(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface remove cookies for: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final removeCookiesAsync(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface removeCookiesAsync for: "

    const-string v2, ", identifier: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const-string v1, "0"

    const-string v2, ""

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/D;

    invoke-direct {p1, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/D;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    invoke-static {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lcom/onevcat/uniwebview/internal/obfuscated/G;)Lcom/onevcat/uniwebview/internal/obfuscated/H;

    return-void
.end method

.method public static final removePermissionTrustDomain(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "domain"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface removePermissionTrustDomain: "

    const-string v2, ", domain: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/L0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/L0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final removeSslExceptionDomain(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "domain"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface removeSslExceptionDomain: "

    const-string v2, ", domain: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/M0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/M0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final removeUrlScheme(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "scheme"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface removeUrlScheme: "

    const-string v2, ", scheme: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/N0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/N0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final safeBrowsingInit(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface safeBrowsingInit: "

    const-string v2, ", url: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/Q0;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final safeBrowsingSetToolbarColor(Ljava/lang/String;FFF)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface safeBrowsingSetToolbarColor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rgb: {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/R0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/R0;-><init>(Ljava/lang/String;FFF)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final safeBrowsingShow(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface safeBrowsingShow: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/S0;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/S0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final screenHeight()F
    .registers 2

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static final screenWidth()F
    .registers 2

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static final scrollTo(Ljava/lang/String;IIZ)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface scrollTo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/T0;

    invoke-direct {v0, p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/T0;-><init>(IIZ)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAcceptThirdPartyCookies(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAcceptThirdPartyCookies: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/U0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/U0;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAllowAutoPlay(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setAllowAutoPlay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/V0;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/V0;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setAllowFileAccess(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAllowFileAccess: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/W0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/W0;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAllowFileAccessFromFileURLs(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAllowFileAccessFromFileURLs: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/X0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/X0;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAllowHTTPAuthPopUpWindow(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAllowHTTPAuthPopUpWindow: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/Y0;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Y0;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAllowJavaScriptOpenWindow(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setAllowJavaScriptOpenWindow: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/Z0;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z0;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setAllowUniversalAccessFromFileURLs(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setAllowUniversalAccessFromFileURLs: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/a1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/a1;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setAllowUserDismissSpinnerByGesture(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAllowUserDismissSpinnerByGesture: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/b1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/b1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setAllowUserEditFileNameBeforeDownloading(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setAllowUserEditFileNameBeforeDownloading: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/c1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/c1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setBackgroundColor(Ljava/lang/String;FFFF)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setBackgroundColor rgba: {"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/d1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/d1;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setBouncesEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setBouncesEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/e1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setCacheMode(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setCacheMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/f1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/f1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setCalloutEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setCalloutEnabled: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/g1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/g1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "url"

    const-string v2, "cookie"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setCookie: "

    const-string v2, " | to url: "

    invoke-static {v1, p1, v2, p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setCookieAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setDefaultFontSize(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setDefaultFontSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/h1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/h1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setDownloadEventForContextMenuEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface SetDownloadEventForContextMenuEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/i1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/i1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setDragInteractionEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setDragInteractionEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/j1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/j1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarBackgroundColor(Ljava/lang/String;FFFF)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setEmbeddedToolbarBackgroundColor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rgba: {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/k1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/k1;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarButtonTextColor(Ljava/lang/String;FFFF)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setEmbeddedToolbarButtonTextColor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rgba: {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/l1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/l1;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarDoneButtonText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "text"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarDoneButtonText: "

    const-string v2, ", text: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/m1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/m1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarGoBackButtonText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "text"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarGoBackButtonText: "

    const-string v2, ", text: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/n1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarGoForwardButtonText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "text"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarGoForwardButtonText: "

    const-string v2, ", text: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/o1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/o1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarMaxHeight(Ljava/lang/String;F)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setEmbeddedToolbarMaxHeight: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", maxHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/p1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/p1;-><init>(F)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarNavigationButtonsShow(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarNavigationButtonsShow: "

    const-string v2, ", show: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/q1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/q1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarOnTop(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarOnTop: "

    const-string v2, ", top: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/r1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/r1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarTitleText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "text"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setEmbeddedToolbarTitleText: "

    const-string v2, ", text: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/s1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/s1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEmbeddedToolbarTitleTextColor(Ljava/lang/String;FFFF)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setEmbeddedToolbarTitleTextColor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rgba: {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/t1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/t1;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setEnableKeyboardAvoidance(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setEnableKeyboardAvoidance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/u1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/u1;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setForwardWebConsoleToNativeOutput(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setForwardWebConsoleToNativeOutput: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/v1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/v1;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setFrame(Ljava/lang/String;IIII)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setFrame: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/w1;-><init>(IIII)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setHeaderField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "key"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, ". {key: "

    const-string v2, ", value: "

    const-string v3, "Interface setHeaderField: "

    invoke-static {v3, p0, v1, p1, v2}, Lads_mobile_sdk/lo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/x1;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/x1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setHorizontalScrollBarEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setHorizontalScrollBarEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/y1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/y1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setJavaScriptEnabled(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setJavaScriptEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/z1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/z1;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setLoadWithOverviewMode(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setLoadWithOverviewMode: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/A1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/A1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setLogLevel(I)V
    .registers 2

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    iput p0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a:I

    return-void
.end method

.method public static final setOpenLinksInExternalBrowser(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setOpenLinksInExternalBrowser: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/B1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/B1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setPosition(Ljava/lang/String;II)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setPosition: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/C1;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/C1;-><init>(II)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setPreferredCustomTabsBrowsers([Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setPreferredCustomTabsBrowsers: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/D1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/D1;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setShowEmbeddedToolbar(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setShowEmbeddedToolbar: "

    const-string v2, ", show: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/E1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/E1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setShowSpinnerWhileLoading(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setShowSpinnerWhileLoading: "

    const-string v2, ", show: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/F1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/F1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setSize(Ljava/lang/String;II)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/G1;

    invoke-direct {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/G1;-><init>(II)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setSpinnerText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "text"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setSpinnerText: "

    const-string v2, ", text: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/H1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/H1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setSupportMultipleWindows(Ljava/lang/String;ZZ)V
    .registers 6

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setSupportMultipleWindows: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", allowJS: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v1, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p1, Lcom/onevcat/uniwebview/internal/obfuscated/I1;

    invoke-direct {p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/I1;-><init>(Z)V

    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setTextZoom(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setTextZoom: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", textZoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/J1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/J1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setTransform(Ljava/lang/String;FFF)V
    .registers 7

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setTransform: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", scaleX: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", scaleY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/K1;

    invoke-direct {v0, p1, p2, p3}, Lcom/onevcat/uniwebview/internal/obfuscated/K1;-><init>(FFF)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setTransparencyClickingThroughEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setTransparencyClickingThroughEnabled: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/L1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/L1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setUseWideViewPort(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setUseWideViewPort: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/M1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/M1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setUserAgent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "userAgent"

    invoke-static {v0, p0, v1, p1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setUserAgent: "

    const-string v2, ", UA: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/N1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/N1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setUserInteractionEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setUserInteractionEnabled: "

    const-string v2, ", flag: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/O1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/O1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setVerticalScrollBarEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setVerticalScrollBarEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/P1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/P1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setWebContentsDebuggingEnabled(Z)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setWebContentsDebuggingEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/Q1;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/Q1;-><init>(Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Lpa/a;)V

    return-void
.end method

.method public static final setWebViewAlpha(Ljava/lang/String;F)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Interface setWebViewAlpha: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/R1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/R1;-><init>(F)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final setZoomEnabled(Ljava/lang/String;Z)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface setZoomEnabled: "

    const-string v2, ", enabled: "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/onevcat/uniwebview/internal/obfuscated/n;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/S1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/S1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final show(Ljava/lang/String;ZIFLjava/lang/String;)Z
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p4, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface show"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/T1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/T1;-><init>(ZIFLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->c(Ljava/lang/String;Lpa/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public static final showAsync(Ljava/lang/String;ZIFLjava/lang/String;)V
    .registers 8

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    const-string v1, "name"

    const-string v2, "identifier"

    invoke-static {v0, p0, v1, p4, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/Z;->a(Lcom/onevcat/uniwebview/internal/obfuscated/Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v2, "Interface showAsync"

    invoke-virtual {v0, v1, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/U1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onevcat/uniwebview/internal/obfuscated/U1;-><init>(ZIFLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final showSpinner(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface showSpinner: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/V1;->a:Lcom/onevcat/uniwebview/internal/obfuscated/V1;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final startSnapshotForRendering(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface startSnapshotForRendering: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/W1;

    invoke-direct {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/W1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final stop(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface stop: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/X1;->a:Lcom/onevcat/uniwebview/internal/obfuscated/X1;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method

.method public static final stopSnapshotForRendering(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewInterface;->Companion:Lcom/onevcat/uniwebview/internal/obfuscated/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Interface stopSnapshotForRendering: "

    const-string v2, "message"

    invoke-static {v1, p0, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/Y1;->a:Lcom/onevcat/uniwebview/internal/obfuscated/Y1;

    invoke-static {p0, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lpa/l;)V

    return-void
.end method
