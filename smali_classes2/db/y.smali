.class public final Ldb/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/l2;


# instance fields
.field public final a:Lbb/m;


# direct methods
.method public constructor <init>(Lbb/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/y;->a:Lbb/m;

    return-void
.end method


# virtual methods
.method public final b(Lgb/t;I)V
    .registers 4

    iget-object v0, p0, Ldb/y;->a:Lbb/m;

    invoke-virtual {v0, p1, p2}, Lbb/m;->b(Lgb/t;I)V

    return-void
.end method
