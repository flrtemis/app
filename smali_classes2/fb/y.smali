.class public final Lfb/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final a:Ldb/z;


# direct methods
.method public constructor <init>(Ldb/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/y;->a:Ldb/z;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfb/y;->a:Ldb/z;

    invoke-interface {v0, p2, p1}, Ldb/z;->f(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
