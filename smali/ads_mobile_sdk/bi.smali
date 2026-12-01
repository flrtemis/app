.class public final Lads_mobile_sdk/bi;
.super Lads_mobile_sdk/vz0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# instance fields
.field private bitField0_:I

.field private encryptedBlobs_:Lads_mobile_sdk/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/ay;"
        }
    .end annotation
.end field

.field private encryptionMethod_:I

.field private hash_:Lads_mobile_sdk/du;

.field private protoName_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/bi;

    invoke-direct {v0}, Lads_mobile_sdk/bi;-><init>()V

    sput-object v0, Lads_mobile_sdk/bi;->DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

    const-class v1, Lads_mobile_sdk/bi;

    invoke-static {v1, v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;Lads_mobile_sdk/vz0;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lads_mobile_sdk/vz0;-><init>()V

    invoke-static {}, Lads_mobile_sdk/bw2;->e()Lads_mobile_sdk/bw2;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/bi;->encryptedBlobs_:Lads_mobile_sdk/ay;

    sget-object v0, Lads_mobile_sdk/du;->b:Lads_mobile_sdk/du;

    iput-object v0, p0, Lads_mobile_sdk/bi;->hash_:Lads_mobile_sdk/du;

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/bi;->protoName_:I

    iput v0, p0, Lads_mobile_sdk/bi;->encryptionMethod_:I

    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/bi;)I
    .registers 1

    iget p0, p0, Lads_mobile_sdk/bi;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/bi;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/bi;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/bi;I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/bi;->encryptionMethod_:I

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/bi;)V
    .registers 2

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/bi;->protoName_:I

    return-void
.end method

.method public static v()Lads_mobile_sdk/c0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/bi;->DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

    invoke-virtual {v0}, Lads_mobile_sdk/vz0;->h()Lads_mobile_sdk/vz0$a;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/c0;

    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;
    .registers 10

    sget-object p2, Lads_mobile_sdk/vv;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_47

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3f

    const/4 p2, 0x3

    if-eq p1, p2, :cond_23

    const/4 p2, 0x4

    if-eq p1, p2, :cond_20

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p1, 0x0

    return-object p1

    :cond_19
    const-class p1, Lads_mobile_sdk/bi;

    invoke-static {p1}, Lads_mobile_sdk/vz0;->b(Ljava/lang/Class;)Lads_mobile_sdk/vz0$b;

    move-result-object p1

    return-object p1

    :cond_20
    sget-object p1, Lads_mobile_sdk/bi;->DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

    return-object p1

    :cond_23
    sget-object v4, Lads_mobile_sdk/sw;->a$3:Lads_mobile_sdk/sw;

    const-string v5, "encryptionMethod_"

    sget-object v6, Lads_mobile_sdk/cg;->a$21:Lads_mobile_sdk/cg;

    const-string v0, "bitField0_"

    const-string v1, "encryptedBlobs_"

    const-string v2, "hash_"

    const-string v3, "protoName_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lads_mobile_sdk/bi;->DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

    new-instance v0, Lads_mobile_sdk/i13;

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    invoke-direct {v0, p2, v1, p1}, Lads_mobile_sdk/i13;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    new-instance p1, Lads_mobile_sdk/c0;

    sget-object p2, Lads_mobile_sdk/bi;->DEFAULT_INSTANCE:Lads_mobile_sdk/bi;

    invoke-direct {p1, p2}, Lads_mobile_sdk/vz0$a;-><init>(Lads_mobile_sdk/vz0;)V

    return-object p1

    :cond_47
    new-instance p1, Lads_mobile_sdk/bi;

    invoke-direct {p1}, Lads_mobile_sdk/bi;-><init>()V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/du;)V
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lads_mobile_sdk/bi;->encryptedBlobs_:Lads_mobile_sdk/ay;

    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Lads_mobile_sdk/ay;->a(I)Lads_mobile_sdk/ay;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/bi;->encryptedBlobs_:Lads_mobile_sdk/ay;

    :cond_19
    iget-object v0, p0, Lads_mobile_sdk/bi;->encryptedBlobs_:Lads_mobile_sdk/ay;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lads_mobile_sdk/bi;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lads_mobile_sdk/bi;->bitField0_:I

    iput-object p1, p0, Lads_mobile_sdk/bi;->hash_:Lads_mobile_sdk/du;

    return-void
.end method
