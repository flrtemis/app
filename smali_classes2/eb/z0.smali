.class public final Leb/z0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/k1;
.implements Leb/i;
.implements Lfb/r;


# instance fields
.field public final synthetic a:Leb/m1;


# direct methods
.method public constructor <init>(Leb/m1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/z0;->a:Leb/m1;

    return-void
.end method


# virtual methods
.method public final b(Lga/i;ILdb/a;)Leb/i;
    .registers 5

    if-ltz p2, :cond_6

    const/4 v0, 0x2

    if-ge p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, -0x2

    if-ne p2, v0, :cond_f

    :goto_9
    sget-object v0, Ldb/a;->b:Ldb/a;

    if-ne p3, v0, :cond_f

    move-object p1, p0

    goto :goto_13

    :cond_f
    invoke-static {p0, p1, p2, p3}, Leb/k;->n(Leb/a1;Lga/i;ILdb/a;)Leb/i;

    move-result-object p1

    :goto_13
    return-object p1
.end method

.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Leb/z0;->a:Leb/m1;

    invoke-virtual {v0, p1, p2}, Leb/m1;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Leb/z0;->a:Leb/m1;

    invoke-virtual {v0}, Leb/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
