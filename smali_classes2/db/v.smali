.class public final Ldb/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lbb/m;


# direct methods
.method public constructor <init>(Lbb/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/v;->a:Lbb/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ldb/v;->a:Lbb/m;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method
