.class public final Ln2/g;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ln2/g;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    new-instance p1, Lk3/b0;

    const/16 v0, 0xc

    iget-object v1, p0, Ln2/g;->i:Ljava/util/List;

    invoke-direct {p1, v0, p2, v1}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_d
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_14

    :catch_14
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
