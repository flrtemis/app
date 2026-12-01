.class public final Lads_mobile_sdk/l52;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/v3;

.field public final b:Lads_mobile_sdk/d63;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v3;Lads_mobile_sdk/d63;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/l52;->a:Lads_mobile_sdk/v3;

    iput-object p2, p0, Lads_mobile_sdk/l52;->b:Lads_mobile_sdk/d63;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 10

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lca/n;->a:Lca/n;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_13

    goto :goto_2f

    :cond_13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object p1, p0, Lads_mobile_sdk/l52;->b:Lads_mobile_sdk/d63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/d63;->c:Lads_mobile_sdk/c63;

    iget-object v2, p1, Lads_mobile_sdk/d63;->a:Lads_mobile_sdk/i2;

    iget-object v3, p1, Lads_mobile_sdk/d63;->b:Lads_mobile_sdk/zy;

    iget-object v4, p0, Lads_mobile_sdk/l52;->a:Lads_mobile_sdk/v3;

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/c63;->a(Landroid/net/Uri;Lads_mobile_sdk/i2;Lads_mobile_sdk/zy;Lads_mobile_sdk/v3;Ljava/lang/Boolean;)V

    return-object p2

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    const/4 p3, 0x6

    const-string v0, "Impression URL in native GMSG is null or empty"

    invoke-static {p3, v0, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x38

    return v0
.end method
