.class public final Lt0/h;
.super Landroidx/datastore/preferences/protobuf/y;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lt0/h;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/w0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/w0;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt0/h;

    invoke-direct {v0}, Lt0/h;-><init>()V

    sput-object v0, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    const-class v1, Lt0/h;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/y;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/y;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/y;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt0/h;->valueCase_:I

    return-void
.end method

.method public static D()Lt0/g;
    .registers 2

    sget-object v0, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lt0/h;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    check-cast v0, Lt0/g;

    return-object v0
.end method

.method public static l(Lt0/h;J)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lt0/h;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lt0/h;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lt0/h;->valueCase_:I

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lt0/h;Lt0/f;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lt0/h;->valueCase_:I

    return-void
.end method

.method public static o(Lt0/h;D)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lt0/h;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lt0/h;Landroidx/datastore/preferences/protobuf/h;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, Lt0/h;->valueCase_:I

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lt0/h;Z)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lt0/h;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lt0/h;F)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lt0/h;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lt0/h;I)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lt0/h;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt0/h;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v()Lt0/h;
    .registers 1

    sget-object v0, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final B()Lt0/f;
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Lt0/f;

    return-object v0

    :cond_a
    invoke-static {}, Lt0/f;->m()Lt0/f;

    move-result-object v0

    return-object v0
.end method

.method public final C()I
    .registers 2

    iget v0, p0, Lt0/h;->valueCase_:I

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x0

    return v0

    :pswitch_7
    const/16 v0, 0x8

    return v0

    :pswitch_a
    const/4 v0, 0x7

    return v0

    :pswitch_c
    const/4 v0, 0x6

    return v0

    :pswitch_e
    const/4 v0, 0x5

    return v0

    :pswitch_10
    const/4 v0, 0x4

    return v0

    :pswitch_12
    const/4 v0, 0x3

    return v0

    :pswitch_14
    const/4 v0, 0x2

    return v0

    :pswitch_16
    const/4 v0, 0x1

    return v0

    :pswitch_18
    const/16 v0, 0x9

    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    packed-switch p1, :pswitch_data_54

    invoke-static {}, La7/l;->m()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_c
    sget-object p1, Lt0/h;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_25

    const-class v0, Lt0/h;

    monitor-enter v0

    :try_start_13
    sget-object p1, Lt0/h;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    if-nez p1, :cond_21

    new-instance p1, Landroidx/datastore/preferences/protobuf/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lt0/h;->PARSER:Landroidx/datastore/preferences/protobuf/w0;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-object p1

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    throw p1

    :cond_25
    return-object p1

    :pswitch_26
    sget-object p1, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    return-object p1

    :pswitch_29
    new-instance p1, Lt0/g;

    sget-object v0, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/w;-><init>(Landroidx/datastore/preferences/protobuf/y;)V

    return-object p1

    :pswitch_31
    new-instance p1, Lt0/h;

    invoke-direct {p1}, Lt0/h;-><init>()V

    return-object p1

    :pswitch_37
    const-string p1, "value_"

    const-string v0, "valueCase_"

    const-class v1, Lt0/f;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v1, Lt0/h;->DEFAULT_INSTANCE:Lt0/h;

    new-instance v2, Landroidx/datastore/preferences/protobuf/a1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/a1;-><init>(Landroidx/datastore/preferences/protobuf/y;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4b
    const/4 p1, 0x0

    return-object p1

    :pswitch_4d
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_4b
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final t()Z
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Landroidx/datastore/preferences/protobuf/h;
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    return-object v0

    :cond_b
    sget-object v0, Landroidx/datastore/preferences/protobuf/h;->c:Landroidx/datastore/preferences/protobuf/h;

    return-object v0
.end method

.method public final w()D
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()F
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final y()I
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final z()J
    .registers 3

    iget v0, p0, Lt0/h;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lt0/h;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method
