.class public final Lo6/a;
.super Lv2/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lo6/b;

.field public final b:Lu6/b;


# direct methods
.method public constructor <init>(Lo6/b;Lu6/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a;->a:Lo6/b;

    iput-object p2, p0, Lo6/a;->b:Lu6/b;

    return-void
.end method

.method public static A(Lo6/b;Lu6/b;)Lo6/a;
    .registers 4

    iget v0, p0, Lo6/b;->a:I

    iget-object v1, p1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    iget-object v1, v1, Lu6/a;->a:[B

    array-length v1, v1

    if-ne v0, v1, :cond_11

    new-instance v0, Lo6/a;

    invoke-direct {v0, p0, p1}, Lo6/a;-><init>(Lo6/b;Lu6/b;)V

    return-object v0

    :cond_11
    const-string p0, "Key size mismatch"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e()Ljava/lang/Integer;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lo6/a;->a:Lo6/b;

    return-object v0
.end method
