.class public abstract Lga/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/g;


# instance fields
.field private final key:Lga/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga/h;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/a;->key:Lga/h;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lpa/p;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcc/d;->h(Lga/g;Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lga/h;)Lga/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lga/g;",
            ">(",
            "Lga/h;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lga/h;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga/h;"
        }
    .end annotation

    iget-object v0, p0, Lga/a;->key:Lga/h;

    return-object v0
.end method

.method public minusKey(Lga/h;)Lga/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/h;",
            ")",
            "Lga/i;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method
