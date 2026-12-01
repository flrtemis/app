.class public abstract Lv2/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:J

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "fb_currency"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv2/n;->a:Ljava/util/List;

    const-string v0, "_valueToSum"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv2/n;->b:Ljava/util/List;

    const-wide/32 v0, 0xea60

    sput-wide v0, Lv2/n;->c:J

    const-string v0, "fb_iap_product_id"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lca/f;

    invoke-direct {v2, v0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fb_iap_product_description"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lca/f;

    invoke-direct {v3, v0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fb_iap_product_title"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lca/f;

    invoke-direct {v4, v0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fb_iap_purchase_token"

    invoke-static {v0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lca/f;

    invoke-direct {v5, v0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv2/n;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Landroid/os/Bundle;Ll2/t;)Lca/f;
    .registers 7

    if-nez p0, :cond_8

    new-instance p0, Lca/f;

    invoke-direct {p0, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :try_start_8
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v3, Ll2/t;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1, p2}, Lo2/i;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ll2/t;)Lca/f;

    move-result-object v1

    iget-object v2, v1, Lca/f;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, v1, Lca/f;->b:Ljava/lang/Object;

    check-cast v1, Ll2/t;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_36

    move-object p2, v1

    move-object p1, v2

    goto :goto_10

    :catch_36
    :cond_36
    new-instance p0, Lca/f;

    invoke-direct {p0, p1, p2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Z)Ljava/util/List;
    .registers 7

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lk3/a0;->x:Ljava/util/List;

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_55

    iget-object v0, v0, Lk3/a0;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_55

    :cond_19
    if-nez p0, :cond_1c

    return-object v0

    :cond_1c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/f;

    iget-object v2, v1, Lca/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lca/f;

    iget-object v5, v1, Lca/f;->a:Ljava/lang/Object;

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_54
    return-object p0

    :cond_55
    :goto_55
    sget-object p0, Lv2/n;->d:Ljava/util/List;

    return-object p0
.end method

.method public static c(Z)Ljava/util/List;
    .registers 7

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_55

    :cond_b
    iget-object v0, v0, Lk3/a0;->y:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_55

    :cond_19
    if-nez p0, :cond_1c

    return-object v0

    :cond_1c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/f;

    iget-object v2, v1, Lca/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lca/f;

    iget-object v5, v1, Lca/f;->a:Ljava/lang/Object;

    invoke-static {v5}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_54
    return-object p0

    :cond_55
    :goto_55
    const/4 p0, 0x0

    return-object p0
.end method
