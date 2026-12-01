.class public final Lfb/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/i;


# instance fields
.field public final synthetic a:Lga/i;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lga/i;Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/q;->a:Lga/i;

    iput-object p2, p0, Lfb/q;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfb/q;->a:Lga/i;

    invoke-interface {v0, p1, p2}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 3

    iget-object v0, p0, Lfb/q;->a:Lga/i;

    invoke-interface {v0, p1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 3

    iget-object v0, p0, Lfb/q;->a:Lga/i;

    invoke-interface {v0, p1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 3

    iget-object v0, p0, Lfb/q;->a:Lga/i;

    invoke-interface {v0, p1}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method
