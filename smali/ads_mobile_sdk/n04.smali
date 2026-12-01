.class public final Lads_mobile_sdk/n04;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;


# instance fields
.field public final a:Lads_mobile_sdk/r14;

.field public final b:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r14;Lads_mobile_sdk/ex0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/n04;->a:Lads_mobile_sdk/r14;

    iput-object p2, p0, Lads_mobile_sdk/n04;->b:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/n04;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "X-Afma-Creative-Resource-Urls"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "gads:webview_prefetch_resource_url_header"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1a

    goto :goto_51

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_51

    :cond_41
    iget-object p1, p0, Lads_mobile_sdk/n04;->a:Lads_mobile_sdk/r14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lia/c;

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/r14;->a(Lads_mobile_sdk/r14;Ljava/util/List;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_51

    return-object p1

    :cond_51
    :goto_51
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
