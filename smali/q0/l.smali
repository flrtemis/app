.class public final Lq0/l;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/a0;

.field public x:Lq0/d0;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lq0/m;


# direct methods
.method public constructor <init>(Lq0/m;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lq0/l;->z:Lq0/m;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/l;->y:Ljava/lang/Object;

    iget p1, p0, Lq0/l;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/l;->A:I

    iget-object p1, p0, Lq0/l;->z:Lq0/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq0/m;->a(Lq0/h;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
