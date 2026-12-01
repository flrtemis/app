.class public final Leb/s0;
.super Lia/c;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Leb/t0;


# direct methods
.method public constructor <init>(Leb/t0;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/s0;->v:Leb/t0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/s0;->t:Ljava/lang/Object;

    iget p1, p0, Leb/s0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/s0;->u:I

    iget-object p1, p0, Leb/s0;->v:Leb/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/t0;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
