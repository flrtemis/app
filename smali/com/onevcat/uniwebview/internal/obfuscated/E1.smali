.class public final Lcom/onevcat/uniwebview/internal/obfuscated/e1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/e1;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->p:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/e1;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    goto :goto_11

    :cond_e
    if-nez v0, :cond_17

    const/4 v0, 0x2

    :goto_11
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :cond_17
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const/4 p1, 0x0

    return-object p1
.end method
