.class public final Ll6/n0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll6/g;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ll6/g;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll6/n0;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ll6/g;->b:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ll6/n0;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lv2/t;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ll6/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ll6/m0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p2, p0, Ll6/n0;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll6/k0;

    iget-object p2, p2, Ll6/k0;->c:Ll6/l0;

    invoke-interface {p2, p1}, Ll6/l0;->g(Lv2/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1e
    const-string p1, "No PrimitiveConstructor for "

    const-string p2, " available, see https://developers.google.com/tink/faq/registration_errors"

    invoke-static {v0, p2, p1}, Lcom/ironsource/gj;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
