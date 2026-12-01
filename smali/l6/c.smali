.class public final Ll6/c;
.super Ll6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Ll6/q0;)V
    .registers 10

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, Ll6/b;-><init>([J[J[J)V

    iput-object v3, p0, Ll6/c;->d:[J

    iget-object v5, p1, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v5, Lj8/q;

    iget-object v6, v5, Lj8/q;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v5, Lj8/q;->b:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {v1, v6, v7}, Ll6/a;->v([J[J[J)V

    iget-object v1, v5, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v6, v5, Lj8/q;->b:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v2, v1, v6}, Ll6/a;->u([J[J[J)V

    iget-object v1, v5, Lj8/q;->d:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, [J

    sget-object v0, Ll6/d;->b:[J

    invoke-static {v4, p1, v0}, Ll6/a;->l([J[J[J)V

    return-void
.end method


# virtual methods
.method public final b([J[J)V
    .registers 4

    iget-object v0, p0, Ll6/c;->d:[J

    invoke-static {p1, p2, v0}, Ll6/a;->l([J[J[J)V

    return-void
.end method
