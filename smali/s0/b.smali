.class public final Ls0/b;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ls0/c;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls0/c;

.field public w:I


# direct methods
.method public constructor <init>(Ls0/c;Lia/c;)V
    .registers 3

    iput-object p1, p0, Ls0/b;->v:Ls0/c;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls0/b;->u:Ljava/lang/Object;

    iget p1, p0, Ls0/b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0/b;->w:I

    iget-object p1, p0, Ls0/b;->v:Ls0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0/c;->shouldMigrate(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
