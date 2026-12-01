.class public final Lcom/onevcat/uniwebview/internal/obfuscated/k0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# static fields
.field public static final a:Lcom/onevcat/uniwebview/internal/obfuscated/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/k0;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/k0;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/k0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->p:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->d:Lcom/onevcat/uniwebview/internal/obfuscated/L;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/L;->i:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_16

    :cond_14
    const/4 p1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p1, 0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
