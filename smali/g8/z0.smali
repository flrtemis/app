.class public final Lg8/z0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lg8/x0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lg8/a1;

.field public x:I


# direct methods
.method public constructor <init>(Lg8/a1;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lg8/z0;->w:Lg8/a1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lg8/z0;->v:Ljava/lang/Object;

    iget p1, p0, Lg8/z0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8/z0;->x:I

    iget-object p1, p0, Lg8/z0;->w:Lg8/a1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lg8/a1;->a(Lg8/a1;Ljava/lang/String;Lg8/x0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
