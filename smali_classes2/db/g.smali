.class public final Ldb/g;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ldb/h;

.field public v:I


# direct methods
.method public constructor <init>(Ldb/h;Lia/c;)V
    .registers 3

    iput-object p1, p0, Ldb/g;->u:Ldb/h;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ldb/g;->t:Ljava/lang/Object;

    iget p1, p0, Ldb/g;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldb/g;->v:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ldb/g;->u:Ldb/h;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldb/h;->E(Ldb/p;IJLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_19

    return-object p1

    :cond_19
    new-instance v0, Ldb/o;

    invoke-direct {v0, p1}, Ldb/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
