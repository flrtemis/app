.class public final Lcom/onevcat/uniwebview/internal/obfuscated/z0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIFLjava/lang/String;)V
    .registers 5

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->a:Z

    iput p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->b:I

    iput p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->c:F

    iput-object p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v0, p1

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->a:Z

    iget v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->b:I

    iget v4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->c:F

    iget-object v5, p0, Lcom/onevcat/uniwebview/internal/obfuscated/z0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(ZZIFLjava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
