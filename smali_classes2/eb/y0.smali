.class public final Leb/y0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/a1;
.implements Leb/i;
.implements Lfb/r;


# instance fields
.field public final synthetic a:Leb/d1;


# direct methods
.method public constructor <init>(Leb/d1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/y0;->a:Leb/d1;

    return-void
.end method


# virtual methods
.method public final b(Lga/i;ILdb/a;)Leb/i;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Leb/k;->n(Leb/a1;Lga/i;ILdb/a;)Leb/i;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Leb/y0;->a:Leb/d1;

    invoke-virtual {v0, p1, p2}, Leb/d1;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
