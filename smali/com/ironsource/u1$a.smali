.class public final Lcom/ironsource/u1$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/u1;->a(Lga/e;)Landroid/os/OutcomeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver;"
    }
.end annotation


# instance fields
.field final synthetic a:Lga/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/u1$a;->a:Lga/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/u1$a;->a:Lga/e;

    new-instance v1, Lca/g;

    invoke-direct {v1, p1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .registers 2

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/ironsource/u1$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .registers 3

    iget-object p1, p0, Lcom/ironsource/u1$a;->a:Lga/e;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-interface {p1, v0}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
