.class public final Lp8/t;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lp8/s;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lp8/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp8/t;-><init>(I)V

    new-instance v1, Lp8/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp8/s;-><init>(Lm8/q;I)V

    sput-object v1, Lp8/t;->b:Lp8/s;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp8/t;->a:I

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3b

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3b

    const/16 v2, 0x8

    if-ne v1, v2, :cond_17

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    return-object p1

    :cond_17
    new-instance v1, Lm8/o;

    invoke-static {v0}, Lu4/k;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lu8/a;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expecting number, got: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    iget v0, p0, Lp8/t;->a:I

    invoke-static {v0, p1}, Lh3/b;->a(ILu8/a;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lu8/b;->H(Ljava/lang/Number;)V

    return-void
.end method
