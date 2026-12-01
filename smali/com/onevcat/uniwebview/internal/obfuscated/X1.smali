.class public final Lcom/onevcat/uniwebview/internal/obfuscated/x1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x1;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->p:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/x1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object p1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    const-string v1, "Trying to set null or empty key for header field. Please check you have set correct key."

    invoke-virtual {p1, v0, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    goto :goto_33

    :cond_24
    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/x;->e:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    if-nez v1, :cond_2e

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/M;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_2e
    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/M;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
