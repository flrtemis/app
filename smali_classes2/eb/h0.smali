.class public final Leb/h0;
.super Lia/c;


# instance fields
.field public t:Leb/i0;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Leb/i0;


# direct methods
.method public constructor <init>(Leb/i0;Lga/e;)V
    .registers 3

    iput-object p1, p0, Leb/h0;->w:Leb/i0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Leb/h0;->u:Ljava/lang/Object;

    iget p1, p0, Leb/h0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb/h0;->v:I

    iget-object p1, p0, Leb/h0;->w:Leb/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leb/i0;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
