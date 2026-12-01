.class public final Leb/a;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lfb/u;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Leb/l;

.field public w:I


# direct methods
.method public constructor <init>(Leb/l;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/a;->v:Leb/l;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/a;->u:Ljava/lang/Object;

    iget p1, p0, Leb/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/a;->w:I

    iget-object p1, p0, Leb/a;->v:Leb/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/l;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
