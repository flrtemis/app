.class public final Lq6/n1;
.super Lcom/google/crypto/tink/shaded/protobuf/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lq6/n1;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private keyData_:Lq6/g1;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq6/n1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    sput-object v0, Lq6/n1;->DEFAULT_INSTANCE:Lq6/n1;

    const-class v1, Lq6/n1;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-void
.end method

.method public static A(Lq6/n1;I)V
    .registers 2

    iput p1, p0, Lq6/n1;->keyId_:I

    return-void
.end method

.method public static G()Lq6/m1;
    .registers 1

    sget-object v0, Lq6/n1;->DEFAULT_INSTANCE:Lq6/n1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->h()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, Lq6/m1;

    return-object v0
.end method

.method public static x(Lq6/n1;Lq6/g1;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/n1;->keyData_:Lq6/g1;

    iget p1, p0, Lq6/n1;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq6/n1;->bitField0_:I

    return-void
.end method

.method public static y(Lq6/n1;Lq6/b2;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq6/b2;->getNumber()I

    move-result p1

    iput p1, p0, Lq6/n1;->outputPrefixType_:I

    return-void
.end method

.method public static z(Lq6/n1;Lq6/h1;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lq6/h1;->getNumber()I

    move-result p1

    iput p1, p0, Lq6/n1;->status_:I

    return-void
.end method


# virtual methods
.method public final B()Lq6/g1;
    .registers 2

    iget-object v0, p0, Lq6/n1;->keyData_:Lq6/g1;

    if-nez v0, :cond_8

    invoke-static {}, Lq6/g1;->A()Lq6/g1;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final C()I
    .registers 2

    iget v0, p0, Lq6/n1;->keyId_:I

    return v0
.end method

.method public final D()Lq6/b2;
    .registers 2

    iget v0, p0, Lq6/n1;->outputPrefixType_:I

    invoke-static {v0}, Lq6/b2;->a(I)Lq6/b2;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lq6/b2;->h:Lq6/b2;

    :cond_a
    return-object v0
.end method

.method public final E()Lq6/h1;
    .registers 3

    iget v0, p0, Lq6/n1;->status_:I

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    goto :goto_1a

    :cond_f
    sget-object v0, Lq6/h1;->e:Lq6/h1;

    goto :goto_1a

    :cond_12
    sget-object v0, Lq6/h1;->d:Lq6/h1;

    goto :goto_1a

    :cond_15
    sget-object v0, Lq6/h1;->c:Lq6/h1;

    goto :goto_1a

    :cond_18
    sget-object v0, Lq6/h1;->b:Lq6/h1;

    :goto_1a
    if-nez v0, :cond_1e

    sget-object v0, Lq6/h1;->f:Lq6/h1;

    :cond_1e
    return-object v0
.end method

.method public final F()Z
    .registers 3

    iget v0, p0, Lq6/n1;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 6

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    if-eqz p1, :cond_5a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_42

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_34

    const/4 v0, 0x5

    if-eq p1, v0, :cond_31

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2f

    sget-object p1, Lq6/n1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2e

    const-class v0, Lq6/n1;

    monitor-enter v0

    :try_start_1c
    sget-object p1, Lq6/n1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lq6/n1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-object p1

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_28

    throw p1

    :cond_2e
    return-object p1

    :cond_2f
    const/4 p1, 0x0

    throw p1

    :cond_31
    sget-object p1, Lq6/n1;->DEFAULT_INSTANCE:Lq6/n1;

    return-object p1

    :cond_34
    new-instance p1, Lq6/m1;

    sget-object v0, Lq6/n1;->DEFAULT_INSTANCE:Lq6/n1;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-object p1

    :cond_3c
    new-instance p1, Lq6/n1;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "bitField0_"

    const-string v0, "keyData_"

    const-string v1, "status_"

    const-string v2, "keyId_"

    const-string v3, "outputPrefixType_"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v1, Lq6/n1;->DEFAULT_INSTANCE:Lq6/n1;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/y0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/y0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5a
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
