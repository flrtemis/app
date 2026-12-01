.class public final Lya/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;
.implements Lya/d;


# instance fields
.field public final a:Lya/g;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lya/g;II)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/m;->a:Lya/g;

    iput p2, p0, Lya/m;->b:I

    iput p3, p0, Lya/m;->c:I

    if-ltz p2, :cond_2b

    if-ltz p3, :cond_20

    if-lt p3, p2, :cond_13

    return-void

    :cond_13
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p1, p3, p2, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_20
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2b
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(I)Lya/g;
    .registers 5

    iget v0, p0, Lya/m;->c:I

    iget v1, p0, Lya/m;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lya/m;

    iget-object v2, p0, Lya/m;->a:Lya/g;

    add-int/2addr p1, v1

    invoke-direct {v0, v2, v1, p1}, Lya/m;-><init>(Lya/g;II)V

    return-object v0
.end method

.method public final b(I)Lya/g;
    .registers 6

    iget v0, p0, Lya/m;->c:I

    iget v1, p0, Lya/m;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_b

    sget-object p1, Lya/e;->a:Lya/e;

    return-object p1

    :cond_b
    new-instance v2, Lya/m;

    iget-object v3, p0, Lya/m;->a:Lya/g;

    add-int/2addr v1, p1

    invoke-direct {v2, v3, v1, v0}, Lya/m;-><init>(Lya/g;II)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lya/l;

    invoke-direct {v0, p0}, Lya/l;-><init>(Lya/m;)V

    return-object v0
.end method
