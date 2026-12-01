.class public final Lq6/w1;
.super Lcom/google/crypto/tink/shaded/protobuf/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lq6/w1;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/v0;"
        }
    .end annotation
.end field


# instance fields
.field private keyUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq6/w1;

    invoke-direct {v0}, Lq6/w1;-><init>()V

    sput-object v0, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    const-class v1, Lq6/w1;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lq6/w1;->keyUri_:Ljava/lang/String;

    return-void
.end method

.method public static A()Lq6/v1;
    .registers 1

    sget-object v0, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->h()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, Lq6/v1;

    return-object v0
.end method

.method public static B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/w1;
    .registers 3

    sget-object v0, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->s(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/w1;

    return-object p0
.end method

.method public static x(Lq6/w1;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/w1;->keyUri_:Ljava/lang/String;

    return-void
.end method

.method public static y()Lq6/w1;
    .registers 1

    sget-object v0, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    return-object v0
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    if-eqz p1, :cond_52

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

    sget-object p1, Lq6/w1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2e

    const-class v0, Lq6/w1;

    monitor-enter v0

    :try_start_1c
    sget-object p1, Lq6/w1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2a

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lq6/w1;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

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
    sget-object p1, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    return-object p1

    :cond_34
    new-instance p1, Lq6/v1;

    sget-object v0, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-object p1

    :cond_3c
    new-instance p1, Lq6/w1;

    invoke-direct {p1}, Lq6/w1;-><init>()V

    return-object p1

    :cond_42
    const-string p1, "keyUri_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v1, Lq6/w1;->DEFAULT_INSTANCE:Lq6/w1;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/y0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/y0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_52
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lq6/w1;->keyUri_:Ljava/lang/String;

    return-object v0
.end method
