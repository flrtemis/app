.class public final Lz1/d;
.super Lz1/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lc2/o;)Z
    .registers 3

    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget p1, p1, Lt1/c;->a:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ly1/a;

    iget-boolean v0, p1, Ly1/a;->a:Z

    if-eqz v0, :cond_d

    iget-boolean p1, p1, Ly1/a;->d:Z

    if-nez p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method
