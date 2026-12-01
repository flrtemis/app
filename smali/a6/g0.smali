.class public final La6/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/g0;->a:Ljava/util/Comparator;

    iput-object p2, p0, La6/g0;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 6

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, La/a;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v2, p0, La6/g0;->a:Ljava/util/Comparator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, La6/g0;->b:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v4, v3}, Lcc/d;->d(I[Ljava/lang/Object;)V

    if-ge v1, v4, :cond_1d

    invoke-static {v1, v4}, La6/n;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v4, v0}, La6/h0;->r(Ljava/util/Comparator;I[Ljava/lang/Object;)La6/u0;

    move-result-object v0

    iget-object v1, v0, La6/u0;->f:La6/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    return-object v0
.end method
