.class public final Leb/c0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/c0;->u:Ljava/lang/Object;

    iget p1, p0, Leb/c0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/c0;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Leb/k;->d(Leb/j;Ljava/lang/Object;Ljava/lang/Object;Lia/c;)V

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
