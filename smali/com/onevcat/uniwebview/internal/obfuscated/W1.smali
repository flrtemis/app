.class public final Lcom/onevcat/uniwebview/internal/obfuscated/w1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    iput p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->a:I

    iput p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->b:I

    iput p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->c:I

    iput p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->a:I

    iget v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->b:I

    iget v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->c:I

    iget v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/w1;->d:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(IIII)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
