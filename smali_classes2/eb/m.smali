.class public final Leb/m;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Leb/j;

.field public u:Ldb/l;

.field public v:Ldb/c;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/m;->x:Ljava/lang/Object;

    iget p1, p0, Leb/m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/m;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Leb/k;->j(Leb/j;Ldb/l;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
