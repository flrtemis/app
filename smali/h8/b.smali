.class public final Lh8/b;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic A:Lh8/c;

.field public B:I

.field public t:Ljava/util/Map;

.field public u:Ljava/util/Iterator;

.field public v:Lh8/d;

.field public w:Lkb/c;

.field public x:Ljava/util/Map;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh8/c;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lh8/b;->A:Lh8/c;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh8/b;->z:Ljava/lang/Object;

    iget p1, p0, Lh8/b;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh8/b;->B:I

    iget-object p1, p0, Lh8/b;->A:Lh8/c;

    invoke-virtual {p1, p0}, Lh8/c;->b(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
