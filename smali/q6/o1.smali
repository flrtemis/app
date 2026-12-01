.class public final Lq6/o1;
.super Lcom/google/crypto/tink/shaded/protobuf/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lq6/o1;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lcom/google/crypto/tink/shaded/protobuf/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/a0;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq6/o1;

    invoke-direct {v0}, Lq6/o1;-><init>()V

    sput-object v0, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    const-class v1, Lq6/o1;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/x0;->e:Lcom/google/crypto/tink/shaded/protobuf/x0;

    iput-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    return-void
.end method

.method public static D()Lq6/l1;
    .registers 1

    sget-object v0, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->h()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, Lq6/l1;

    return-object v0
.end method

.method public static E(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/o1;
    .registers 4

    sget-object v0, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/j;

    invoke-direct {v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/j;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->u(Lcom/google/crypto/tink/shaded/protobuf/x;Landroidx/datastore/preferences/protobuf/k;Lcom/google/crypto/tink/shaded/protobuf/p;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    check-cast p0, Lq6/o1;

    return-object p0
.end method

.method public static F([BLcom/google/crypto/tink/shaded/protobuf/p;)Lq6/o1;
    .registers 3

    sget-object v0, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->t(Lcom/google/crypto/tink/shaded/protobuf/x;[BLcom/google/crypto/tink/shaded/protobuf/p;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/o1;

    return-object p0
.end method

.method public static x(Lq6/o1;I)V
    .registers 2

    iput p1, p0, Lq6/o1;->primaryKeyId_:I

    return-void
.end method

.method public static y(Lq6/o1;Lq6/n1;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-object v1, v0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v1, v1, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-nez v1, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    iput-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    :cond_18
    iget-object p0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    iget-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final B()Lcom/google/crypto/tink/shaded/protobuf/a0;
    .registers 2

    iget-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    return-object v0
.end method

.method public final C()I
    .registers 2

    iget v0, p0, Lq6/o1;->primaryKeyId_:I

    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    if-eqz p1, :cond_56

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

    sget-object p1, Lq6/o1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2e

    const-class v0, Lq6/o1;

    monitor-enter v0

    :try_start_1c
    sget-object p1, Lq6/o1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lq6/o1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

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
    sget-object p1, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    return-object p1

    :cond_34
    new-instance p1, Lq6/l1;

    sget-object v0, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-object p1

    :cond_3c
    new-instance p1, Lq6/o1;

    invoke-direct {p1}, Lq6/o1;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "primaryKeyId_"

    const-string v0, "key_"

    const-class v1, Lq6/n1;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v1, Lq6/o1;->DEFAULT_INSTANCE:Lq6/o1;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/y0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/y0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_56
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final z(I)Lq6/n1;
    .registers 3

    iget-object v0, p0, Lq6/o1;->key_:Lcom/google/crypto/tink/shaded/protobuf/a0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/n1;

    return-object p1
.end method
