.class public final Lbb/s;
.super Lbb/u1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/r;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbb/u1;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbb/u1;->J(Lbb/j1;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Lbb/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbb/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lbb/u1;->M(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final n(Lga/e;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lbb/u1;->o(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
