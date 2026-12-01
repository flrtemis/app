.class public final Lga/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:[Lga/i;


# direct methods
.method public constructor <init>([Lga/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/c;->a:[Lga/i;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lga/c;->a:[Lga/i;

    array-length v1, v0

    sget-object v2, Lga/j;->a:Lga/j;

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    check-cast v2, Lga/i;

    invoke-interface {v2, v4}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    return-object v2
.end method
