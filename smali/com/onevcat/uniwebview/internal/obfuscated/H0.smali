.class public final Lcom/onevcat/uniwebview/internal/obfuscated/h0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/h0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/h0;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/d;->b:Lcom/onevcat/uniwebview/internal/obfuscated/d;

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/h0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/B;

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    iget-boolean v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/h0;->b:Z

    iput-boolean v1, v0, Lcom/onevcat/uniwebview/internal/obfuscated/B;->i:Z

    :goto_19
    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
