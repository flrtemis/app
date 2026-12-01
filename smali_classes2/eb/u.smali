.class public final Leb/u;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lkotlin/jvm/internal/a0;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/u;->u:Ljava/lang/Object;

    iget p1, p0, Leb/u;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/u;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Leb/k;->h(Leb/i;Leb/j;Lia/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
