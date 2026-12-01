.class public final Lads_mobile_sdk/km0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/g;
.implements Lads_mobile_sdk/vj;


# instance fields
.field public final a:Lads_mobile_sdk/r31;

.field public final synthetic b:Lads_mobile_sdk/vj;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/km0;->a:Lads_mobile_sdk/r31;

    invoke-virtual {p1}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/km0;->b:Lads_mobile_sdk/vj;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/r31;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/km0;->a:Lads_mobile_sdk/r31;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/km0;->b:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Landroid/net/Uri;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/km0;->b:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/km0;->b:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lads_mobile_sdk/lp;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/km0;->b:Lads_mobile_sdk/vj;

    invoke-interface {v0, p1, p2, p3}, Lads_mobile_sdk/vj;->a(Ljava/lang/String;Lbb/r;Lads_mobile_sdk/w21;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
