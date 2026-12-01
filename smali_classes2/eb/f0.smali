.class public final Leb/f0;
.super Lia/c;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Leb/z;

.field public w:Leb/y;


# direct methods
.method public constructor <init>(Leb/z;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/f0;->v:Leb/z;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/f0;->t:Ljava/lang/Object;

    iget p1, p0, Leb/f0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/f0;->u:I

    iget-object p1, p0, Leb/f0;->v:Leb/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/z;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
