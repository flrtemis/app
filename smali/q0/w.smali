.class public final Lq0/w;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lq0/d0;

.field public u:Lq0/f1;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq0/d0;

.field public y:I


# direct methods
.method public constructor <init>(Lq0/d0;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lq0/w;->x:Lq0/d0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/w;->w:Ljava/lang/Object;

    iget p1, p0, Lq0/w;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/w;->y:I

    iget-object p1, p0, Lq0/w;->x:Lq0/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq0/d0;->e(Lq0/d0;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
