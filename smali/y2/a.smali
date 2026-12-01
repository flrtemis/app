.class public final Ly2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:[I

.field public b:I

.field public c:[F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>([I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/a;->a:[I

    array-length v0, p1

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    aget v0, p1, v0

    new-instance v1, Lwa/e;

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-direct {v1, v3, v2, v3}, Lwa/c;-><init>(III)V

    invoke-virtual {v1}, Lwa/c;->a()Lwa/d;

    move-result-object v1

    :goto_17
    iget-boolean v2, v1, Lwa/d;->c:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Lwa/d;->nextInt()I

    move-result v2

    aget v2, p1, v2

    mul-int/2addr v0, v2

    goto :goto_17

    :cond_23
    iput v0, p0, Ly2/a;->b:I

    new-array p1, v0, [F

    iput-object p1, p0, Ly2/a;->c:[F

    return-void

    :cond_2a
    const-string p1, "Empty array can\'t be reduced."

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
