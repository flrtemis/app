.class public final Ldb/f;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ldb/h;

.field public v:I


# direct methods
.method public constructor <init>(Ldb/h;Lia/c;)V
    .registers 3

    iput-object p1, p0, Ldb/f;->u:Ldb/h;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ldb/f;->t:Ljava/lang/Object;

    iget p1, p0, Ldb/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldb/f;->v:I

    iget-object p1, p0, Ldb/f;->u:Ldb/h;

    invoke-static {p1, p0}, Ldb/h;->D(Ldb/h;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_14

    return-object p1

    :cond_14
    new-instance v0, Ldb/o;

    invoke-direct {v0, p1}, Ldb/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
