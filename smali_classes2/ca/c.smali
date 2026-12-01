.class public final Lca/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lca/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lca/c;

    invoke-direct {v0}, Lca/c;-><init>()V

    sput-object v0, Lca/c;->b:Lca/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20115

    iput v0, p0, Lca/c;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lca/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lca/c;->a:I

    iget p1, p1, Lca/c;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lca/c;

    if-eqz v1, :cond_b

    check-cast p1, Lca/c;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    :cond_10
    iget v2, p0, Lca/c;->a:I

    iget p1, p1, Lca/c;->a:I

    if-ne v2, p1, :cond_17

    return v0

    :cond_17
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lca/c;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "2.1.21"

    return-object v0
.end method
