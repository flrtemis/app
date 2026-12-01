.class public final La6/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/q;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 3

    sget-object v0, La6/s;->b:La6/o;

    iget-object v0, p0, La6/q;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_a

    sget-object v0, La6/n0;->e:La6/n0;

    return-object v0

    :cond_a
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v1, v0}, Lcc/d;->d(I[Ljava/lang/Object;)V

    array-length v1, v0

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    return-object v0
.end method
