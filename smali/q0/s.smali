.class public final Lq0/s;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lq0/d0;

.field public u:Lkb/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lq0/d0;

.field public x:I


# direct methods
.method public constructor <init>(Lq0/d0;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lq0/s;->w:Lq0/d0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/s;->v:Ljava/lang/Object;

    iget p1, p0, Lq0/s;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/s;->x:I

    iget-object p1, p0, Lq0/s;->w:Lq0/d0;

    invoke-static {p1, p0}, Lq0/d0;->b(Lq0/d0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
