.class public final Lt6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lads_mobile_sdk/z3;


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/z3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/z3;-><init>(I)V

    sput-object v0, Lt6/a;->d:Lads_mobile_sdk/z3;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_35

    array-length v0, p2

    invoke-static {v0}, Lt6/u;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lt6/a;->a:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p2, Lt6/a;->d:Lads_mobile_sdk/z3;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p2

    iput p2, p0, Lt6/a;->c:I

    const/16 v0, 0xc

    if-lt p1, v0, :cond_2e

    if-gt p1, p2, :cond_2e

    iput p1, p0, Lt6/a;->b:I

    return-void

    :cond_2e
    const-string p1, "invalid IV size"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_35
    const-string p1, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
