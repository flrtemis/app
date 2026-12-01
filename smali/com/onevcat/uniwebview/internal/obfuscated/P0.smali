.class public final Lcom/onevcat/uniwebview/internal/obfuscated/p0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# static fields
.field public static final a:Lcom/onevcat/uniwebview/internal/obfuscated/p0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/p0;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/p0;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/p0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/p0;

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
    .registers 2

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->p:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/f;->a(Landroid/webkit/WebBackForwardList;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
