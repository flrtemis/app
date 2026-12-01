.class public final Ljb/d;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljb/e;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljb/e;

.field public w:I


# direct methods
.method public constructor <init>(Ljb/e;Lia/c;)V
    .registers 3

    iput-object p1, p0, Ljb/d;->v:Ljb/e;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ljb/d;->u:Ljava/lang/Object;

    iget p1, p0, Ljb/d;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb/d;->w:I

    iget-object p1, p0, Ljb/d;->v:Ljb/e;

    invoke-virtual {p1, p0}, Ljb/e;->e(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
