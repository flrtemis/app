.class public abstract Lqb/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lob/c;

    sput-object v0, Lqb/k;->a:[Lob/c;

    return-void
.end method

.method public static final a(IILob/c;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_b
    const/16 v1, 0x20

    if-ge p1, v1, :cond_1f

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {p2, p1}, Lob/c;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1f
    new-instance p0, Lmb/b;

    invoke-interface {p2}, Lob/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lmb/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method
