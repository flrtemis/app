.class public final Lq0/f;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljava/io/Serializable;

.field public u:Ljava/util/Iterator;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/f;->v:Ljava/lang/Object;

    iget p1, p0, Lq0/f;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/f;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lv2/t;->a(Ljava/util/List;Lq0/m;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
