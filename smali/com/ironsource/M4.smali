.class public final Lcom/ironsource/m4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/k5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/k5<",
        "Lcom/ironsource/D8;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/c6;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/C7;

.field private final d:Lpa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/l;"
        }
    .end annotation
.end field

.field private e:Lcom/ironsource/D8;


# direct methods
.method public constructor <init>(Lcom/ironsource/c6;Ljava/lang/String;Lcom/ironsource/C7;Lpa/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/c6;",
            "Ljava/lang/String;",
            "Lcom/ironsource/C7;",
            "Lpa/l;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/m4;->a:Lcom/ironsource/c6;

    iput-object p2, p0, Lcom/ironsource/m4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/m4;->c:Lcom/ironsource/C7;

    iput-object p4, p0, Lcom/ironsource/m4;->d:Lpa/l;

    new-instance p1, Lcom/ironsource/D8;

    invoke-virtual {p0}, Lcom/ironsource/m4;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/D8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/D8;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/m4;->i()Lpa/l;

    move-result-object v0

    new-instance v1, Lca/h;

    invoke-direct {v1, p1}, Lca/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/ironsource/D8;Lcom/ironsource/u8;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/m4;->i()Lpa/l;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Lcom/ironsource/u8;->b()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Unable to download mobileController.html: "

    invoke-static {v1, p2}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lca/g;

    invoke-direct {p2, v0}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lca/h;

    invoke-direct {v0, p2}, Lca/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/ironsource/D8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/m4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/ironsource/c6;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/m4;->a:Lcom/ironsource/c6;

    return-object v0
.end method

.method public i()Lpa/l;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpa/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/m4;->d:Lpa/l;

    return-object v0
.end method

.method public k()Lcom/ironsource/D8;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/m4;->e:Lcom/ironsource/D8;

    return-object v0
.end method

.method public l()Lcom/ironsource/C7;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/m4;->c:Lcom/ironsource/C7;

    return-object v0
.end method
