.class public final Lh6/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/a;


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B


# instance fields
.field public final a:Lh6/p;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "7a806c"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/e;->d:[B

    const-string v0, "46bb91c3c5"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/e;->e:[B

    const-string v0, "36864200e0eaf5284d884a0e77d31646"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/e;->f:[B

    const-string v0, "bae8e37fc83441b16034566b"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/e;->g:[B

    const-string v0, "af60eb711bd85bc1e4d3e0a462e074eea428a8"

    invoke-static {v0}, Lt6/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lh6/e;->h:[B

    return-void
.end method

.method public constructor <init>([B[BLh6/p;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6/e;->c:[B

    array-length p2, p1

    invoke-static {p2}, Lt6/u;->a(I)V

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, Lh6/e;->b:Ljavax/crypto/spec/SecretKeySpec;

    iput-object p3, p0, Lh6/e;->a:Lh6/p;

    return-void
.end method

.method public static b(Ljavax/crypto/Cipher;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lh6/e;->g:[B

    array-length v2, v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Lh6/e;->f:[B

    const-string v4, "AES"

    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, Lh6/e;->e:[B

    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    sget-object v1, Lh6/e;->h:[B

    array-length v2, v1

    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    sget-object v1, Lh6/e;->d:[B

    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0
    :try_end_2a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_2a} :catch_2b

    return p0

    :catch_2b
    return v0
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 9

    array-length v0, p1

    iget-object v1, p0, Lh6/e;->c:[B

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1c

    if-lt v0, v2, :cond_3f

    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lh6/e;->a:Lh6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh6/p;->b()Ljavax/crypto/Cipher;

    move-result-object v0

    array-length v2, v1

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/16 v5, 0xc

    invoke-direct {v3, v4, p1, v2, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v2, 0x2

    iget-object v4, p0, Lh6/e;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v2, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v2, p2

    if-eqz v2, :cond_2d

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_2d
    array-length p2, v1

    add-int/2addr p2, v5

    array-length v2, p1

    array-length v1, v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v5

    invoke-virtual {v0, p1, p2, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_38
    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3f
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
