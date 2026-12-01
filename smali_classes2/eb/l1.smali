.class public final Leb/l1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:I

.field public t:Leb/m1;

.field public u:Leb/j;

.field public v:Leb/n1;

.field public w:Lbb/j1;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Leb/m1;


# direct methods
.method public constructor <init>(Leb/m1;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/l1;->z:Leb/m1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/l1;->y:Ljava/lang/Object;

    iget p1, p0, Leb/l1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/l1;->A:I

    iget-object p1, p0, Leb/l1;->z:Leb/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/m1;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
