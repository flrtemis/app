.class public final Lcom/onevcat/uniwebview/internal/obfuscated/p1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    iput p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/p1;->a:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->q:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    iget v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/p1;->a:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/S;->setMaxHeight(I)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
