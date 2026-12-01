.class public final Lq0/b1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lkb/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lq0/e1;

.field public x:I


# direct methods
.method public constructor <init>(Lq0/e1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lq0/b1;->w:Lq0/e1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/b1;->v:Ljava/lang/Object;

    iget p1, p0, Lq0/b1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/b1;->x:I

    iget-object p1, p0, Lq0/b1;->w:Lq0/e1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq0/e1;->a(Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
