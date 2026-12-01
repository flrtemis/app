.class public final Lbb/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/h;


# instance fields
.field public final a:Lpa/l;

.field public final b:Lga/h;


# direct methods
.method public constructor <init>(Lga/h;Lpa/l;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbb/z;->a:Lpa/l;

    instance-of p2, p1, Lbb/z;

    if-eqz p2, :cond_10

    check-cast p1, Lbb/z;

    iget-object p1, p1, Lbb/z;->b:Lga/h;

    :cond_10
    iput-object p1, p0, Lbb/z;->b:Lga/h;

    return-void
.end method
