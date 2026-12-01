.class public final Lu0/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/i;


# instance fields
.field public final a:Lq0/i;


# direct methods
.method public constructor <init>(Lq0/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/d;->a:Lq0/i;

    return-void
.end method


# virtual methods
.method public final a(Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lu0/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    iget-object p1, p0, Lu0/d;->a:Lq0/i;

    invoke-interface {p1, v0, p2}, Lq0/i;->a(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getData()Leb/i;
    .registers 2

    iget-object v0, p0, Lu0/d;->a:Lq0/i;

    invoke-interface {v0}, Lq0/i;->getData()Leb/i;

    move-result-object v0

    return-object v0
.end method
