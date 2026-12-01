.class public final Lq6/q2;
.super Lcom/google/crypto/tink/shaded/protobuf/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CRT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lq6/q2;

.field public static final DP_FIELD_NUMBER:I = 0x6

.field public static final DQ_FIELD_NUMBER:I = 0x7

.field public static final D_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final PUBLIC_KEY_FIELD_NUMBER:I = 0x2

.field public static final P_FIELD_NUMBER:I = 0x4

.field public static final Q_FIELD_NUMBER:I = 0x5

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private crt_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private d_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private dp_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private dq_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private p_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private publicKey_:Lq6/s2;

.field private q_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq6/q2;

    invoke-direct {v0}, Lq6/q2;-><init>()V

    sput-object v0, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    const-class v1, Lq6/q2;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object v0, p0, Lq6/q2;->d_:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Lq6/q2;->p_:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Lq6/q2;->q_:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Lq6/q2;->dp_:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Lq6/q2;->dq_:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Lq6/q2;->crt_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static A(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->dq_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static B(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->crt_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static C(Lq6/q2;Lq6/s2;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->publicKey_:Lq6/s2;

    iget p1, p0, Lq6/q2;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq6/q2;->bitField0_:I

    return-void
.end method

.method public static D(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->d_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static E(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->p_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static N()Lq6/p2;
    .registers 1

    sget-object v0, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->h()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    check-cast v0, Lq6/p2;

    return-object v0
.end method

.method public static O(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/q2;
    .registers 3

    sget-object v0, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->s(Lcom/google/crypto/tink/shaded/protobuf/x;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/q2;

    return-object p0
.end method

.method public static P()Lcom/google/crypto/tink/shaded/protobuf/v0;
    .registers 1

    sget-object v0, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->l()Lcom/google/crypto/tink/shaded/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method public static x(Lq6/q2;)V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lq6/q2;->version_:I

    return-void
.end method

.method public static y(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->q_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static z(Lq6/q2;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq6/q2;->dp_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method


# virtual methods
.method public final F()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->crt_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final G()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->d_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final H()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->dp_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final I()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->dq_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final J()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->p_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final K()Lq6/s2;
    .registers 2

    iget-object v0, p0, Lq6/q2;->publicKey_:Lq6/s2;

    if-nez v0, :cond_8

    invoke-static {}, Lq6/s2;->B()Lq6/s2;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final L()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, Lq6/q2;->q_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final M()I
    .registers 2

    iget v0, p0, Lq6/q2;->version_:I

    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Lads_mobile_sdk/lo;->x(I)I

    move-result p1

    if-eqz p1, :cond_63

    const/4 v0, 0x2

    if-eq p1, v0, :cond_43

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_35

    const/4 v0, 0x5

    if-eq p1, v0, :cond_32

    const/4 v0, 0x6

    if-ne p1, v0, :cond_30

    sget-object p1, Lq6/q2;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2f

    const-class v1, Lq6/q2;

    monitor-enter v1

    :try_start_1c
    sget-object p1, Lq6/q2;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lq6/q2;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/v0;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v1

    return-object p1

    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_1c .. :try_end_2e} :catchall_28

    throw p1

    :cond_2f
    return-object p1

    :cond_30
    const/4 p1, 0x0

    throw p1

    :cond_32
    sget-object p1, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    return-object p1

    :cond_35
    new-instance p1, Lq6/p2;

    sget-object v0, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>(Lcom/google/crypto/tink/shaded/protobuf/x;)V

    return-object p1

    :cond_3d
    new-instance p1, Lq6/q2;

    invoke-direct {p1}, Lq6/q2;-><init>()V

    return-object p1

    :cond_43
    const-string v0, "bitField0_"

    const-string v1, "version_"

    const-string v2, "publicKey_"

    const-string v3, "d_"

    const-string v4, "p_"

    const-string v5, "q_"

    const-string v6, "dp_"

    const-string v7, "dq_"

    const-string v8, "crt_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    sget-object v1, Lq6/q2;->DEFAULT_INSTANCE:Lq6/q2;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/y0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/y0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_63
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
