.class public Ll6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[J


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Ll6/a;->b:Ll6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Ll6/b;->a:[J

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Ll6/b;->a:[J

    iget-object v1, v0, Ll6/b;->b:[J

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Ll6/b;->b:[J

    iget-object v0, v0, Ll6/b;->c:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Ll6/b;->c:[J

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/b;->a:[J

    iput-object p2, p0, Ll6/b;->b:[J

    iput-object p3, p0, Ll6/b;->c:[J

    return-void
.end method


# virtual methods
.method public final a(Ll6/b;I)V
    .registers 5

    iget-object v0, p0, Ll6/b;->a:[J

    iget-object v1, p1, Ll6/b;->a:[J

    invoke-static {v0, v1, p2}, Ll6/a;->d([J[JI)V

    iget-object v0, p0, Ll6/b;->b:[J

    iget-object v1, p1, Ll6/b;->b:[J

    invoke-static {v0, v1, p2}, Ll6/a;->d([J[JI)V

    iget-object v0, p0, Ll6/b;->c:[J

    iget-object p1, p1, Ll6/b;->c:[J

    invoke-static {v0, p1, p2}, Ll6/a;->d([J[JI)V

    return-void
.end method

.method public b([J[J)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
