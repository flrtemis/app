.class public final Leb/c1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Leb/d1;

.field public u:Leb/j;

.field public v:Leb/e1;

.field public w:Lbb/j1;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Leb/d1;

.field public z:I


# direct methods
.method public constructor <init>(Leb/d1;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/c1;->y:Leb/d1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/c1;->x:Ljava/lang/Object;

    iget p1, p0, Leb/c1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/c1;->z:I

    iget-object p1, p0, Leb/c1;->y:Leb/d1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Leb/d1;->j(Leb/d1;Leb/j;Lga/e;)V

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
