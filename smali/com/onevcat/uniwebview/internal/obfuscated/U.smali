.class public final Lcom/onevcat/uniwebview/internal/obfuscated/u;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/x;


# direct methods
.method public constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;)V
    .registers 2

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/u;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/u;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->get_webClient$uniwebview_release()Lcom/onevcat/uniwebview/internal/obfuscated/M;

    move-result-object v0

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/M;->g:Ljava/util/LinkedHashMap;

    return-object v0
.end method
