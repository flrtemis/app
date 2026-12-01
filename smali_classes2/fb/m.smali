.class public final Lfb/m;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lfb/n;

.field public v:I


# direct methods
.method public constructor <init>(Lfb/n;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lfb/m;->u:Lfb/n;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lfb/m;->t:Ljava/lang/Object;

    iget p1, p0, Lfb/m;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb/m;->v:I

    iget-object p1, p0, Lfb/m;->u:Lfb/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfb/n;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
