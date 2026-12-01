.class public final Lj8/k;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lj8/l;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lj8/l;

.field public w:I


# direct methods
.method public constructor <init>(Lj8/l;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lj8/k;->v:Lj8/l;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj8/k;->u:Ljava/lang/Object;

    iget p1, p0, Lj8/k;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj8/k;->w:I

    iget-object p1, p0, Lj8/k;->v:Lj8/l;

    invoke-virtual {p1, p0}, Lj8/l;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
