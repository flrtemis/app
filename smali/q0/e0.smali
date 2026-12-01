.class public final Lq0/e0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/io/FileInputStream;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lq0/f0;

.field public x:I


# direct methods
.method public constructor <init>(Lq0/f0;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lq0/e0;->w:Lq0/f0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/e0;->v:Ljava/lang/Object;

    iget p1, p0, Lq0/e0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/e0;->x:I

    iget-object p1, p0, Lq0/e0;->w:Lq0/f0;

    invoke-static {p1, p0}, Lq0/f0;->a(Lq0/f0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
