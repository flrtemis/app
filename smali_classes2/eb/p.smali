.class public final Leb/p;
.super Lia/c;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Leb/q;

.field public w:Ljava/lang/Object;

.field public x:Leb/j;


# direct methods
.method public constructor <init>(Leb/q;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/p;->v:Leb/q;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/p;->t:Ljava/lang/Object;

    iget p1, p0, Leb/p;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/p;->u:I

    iget-object p1, p0, Leb/p;->v:Leb/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/q;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
