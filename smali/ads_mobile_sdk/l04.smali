.class public final Lads_mobile_sdk/l04;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/mk;


# instance fields
.field public final a:Ljava/util/Optional;

.field public final b:Lbb/e0;

.field public final c:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Ljava/util/Optional;Lbb/e0;Lads_mobile_sdk/ex0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/l04;->a:Ljava/util/Optional;

    iput-object p2, p0, Lads_mobile_sdk/l04;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/l04;->c:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a(Z)Lca/n;
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/l04;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:pause_webview_when_not_visible"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_51

    iget-object v0, p0, Lads_mobile_sdk/l04;->a:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/r31;

    if-nez v0, :cond_24

    goto :goto_51

    :cond_24
    const/4 v2, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    const/4 v4, 0x0

    iget-object v5, p0, Lads_mobile_sdk/l04;->b:Lbb/e0;

    if-eqz p1, :cond_3f

    new-instance p1, Lads_mobile_sdk/b31;

    const/4 v6, 0x5

    invoke-direct {p1, v0, v4, v6}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v0, p1, v4, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v5, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-object v1

    :cond_3f
    new-instance p1, Lads_mobile_sdk/b31;

    const/4 v6, 0x6

    invoke-direct {p1, v0, v4, v6}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v0, p1, v4, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v5, v3, v0, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_51
    :goto_51
    return-object v1
.end method
