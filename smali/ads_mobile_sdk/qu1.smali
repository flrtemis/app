.class public final Lads_mobile_sdk/qu1;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x5

.field public static final g:I = 0x4

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9


# instance fields
.field private bitField0_:I

.field private comparisonOperatorCase_:I

.field private comparisonOperator_:Ljava/lang/Object;

.field private equalsTo_:Z

.field private matchValueCase_:I

.field private matchValue_:Ljava/lang/Object;

.field private path_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/qu1;

    invoke-direct {v0}, Lads_mobile_sdk/qu1;-><init>()V

    sput-object v0, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    const-class v1, Lads_mobile_sdk/qu1;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    iput v0, p0, Lads_mobile_sdk/qu1;->comparisonOperatorCase_:I

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/qu1;->path_:Lads_mobile_sdk/ay;

    return-void
.end method

.method public static x()Lads_mobile_sdk/qu1;
    .registers 1

    sget-object v0, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    return-object v0
.end method


# virtual methods
.method public final A()Lads_mobile_sdk/ay;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/qu1;->path_:Lads_mobile_sdk/ay;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lads_mobile_sdk/qu1;->matchValue_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final C()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->comparisonOperatorCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final E()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final F()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->comparisonOperatorCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final G()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->comparisonOperatorCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 11

    sget-object p2, Lads_mobile_sdk/im;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_49

    const/4 p2, 0x2

    if-eq p1, p2, :cond_41

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/qu1;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    return-object p1

    :cond_23
    const-class v6, Lads_mobile_sdk/qu1;

    const-string v7, "equalsTo_"

    const-string v0, "matchValue_"

    const-string v1, "matchValueCase_"

    const-string v2, "comparisonOperator_"

    const-string v3, "comparisonOperatorCase_"

    const-string v4, "bitField0_"

    const-string v5, "path_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0004\t\u0002\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u021a\u0002\u023b\u0000\u0003:\u0000\u0004<\u0000\u00053\u0000\u0006:\u0001\u0007:\u0001\u0008:\u0001\t\u1007\u0000"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    new-instance p1, Lads_mobile_sdk/ph;

    sget-object p2, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_49
    new-instance p1, Lads_mobile_sdk/qu1;

    invoke-direct {p1}, Lads_mobile_sdk/qu1;-><init>()V

    return-object p1
.end method

.method public final v()Lads_mobile_sdk/qu1;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lads_mobile_sdk/qu1;->matchValue_:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/qu1;

    return-object v0

    :cond_a
    sget-object v0, Lads_mobile_sdk/qu1;->DEFAULT_INSTANCE:Lads_mobile_sdk/qu1;

    return-object v0
.end method

.method public final w()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lads_mobile_sdk/qu1;->matchValue_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final y()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/qu1;->equalsTo_:Z

    return v0
.end method

.method public final z()D
    .registers 3

    iget v0, p0, Lads_mobile_sdk/qu1;->matchValueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lads_mobile_sdk/qu1;->matchValue_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method
