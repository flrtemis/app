.class public final Ls6/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/security/PublicKey;

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ls6/f;->e:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x2at
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x70t
        0x3t
        0x21t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B[B[BLjava/security/Provider;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    array-length v1, p1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_31

    sget-object v1, Ls6/f;->e:[B

    filled-new-array {v1, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lt6/c;->a([[B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string p1, "Ed25519"

    invoke-static {p1, p4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    iput-object p1, p0, Ls6/f;->a:Ljava/security/PublicKey;

    iput-object p2, p0, Ls6/f;->b:[B

    iput-object p3, p0, Ls6/f;->c:[B

    iput-object p4, p0, Ls6/f;->d:Ljava/security/Provider;

    return-void

    :cond_31
    const-string p1, "Given public key\'s length is not 32."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_38
    const-string p1, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Lr6/k;)Ls6/f;
    .registers 7

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_3a

    const/4 v1, 0x1

    invoke-static {v1}, Lh3/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ls6/f;

    iget-object v3, p0, Lr6/k;->b:Lu6/a;

    invoke-virtual {v3}, Lu6/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lr6/k;->c:Lu6/a;

    invoke-virtual {v4}, Lu6/a;->b()[B

    move-result-object v4

    iget-object p0, p0, Lr6/k;->a:Lr6/h;

    iget-object p0, p0, Lr6/h;->a:Lr6/g;

    sget-object v5, Lr6/g;->d:Lr6/g;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_2d

    new-array p0, v1, [B

    aput-byte v5, p0, v5

    goto :goto_2f

    :cond_2d
    new-array p0, v5, [B

    :goto_2f
    invoke-direct {v2, v3, v4, p0, v0}, Ls6/f;-><init>([B[B[BLjava/security/Provider;)V

    return-object v2

    :cond_33
    const-string p0, "Can not use Ed25519 in FIPS-mode."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    new-instance p0, Ljava/security/NoSuchProviderException;

    const-string v0, "Ed25519VerifyJce requires the Conscrypt provider."

    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 7

    array-length v0, p1

    iget-object v1, p0, Ls6/f;->b:[B

    array-length v2, v1

    const/16 v3, 0x40

    add-int/2addr v2, v3

    if-ne v0, v2, :cond_3a

    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "Ed25519"

    iget-object v2, p0, Ls6/f;->d:Ljava/security/Provider;

    invoke-static {v0, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    iget-object v2, p0, Ls6/f;->a:Ljava/security/PublicKey;

    invoke-virtual {v0, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p2, p0, Ls6/f;->c:[B

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    :try_start_24
    array-length p2, v1

    invoke-virtual {v0, p1, p2, v3}, Ljava/security/Signature;->verify([BII)Z

    move-result p1
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_29} :catch_2a

    goto :goto_2b

    :catch_2a
    const/4 p1, 0x0

    :goto_2b
    if-eqz p1, :cond_2e

    return-void

    :cond_2e
    const-string p1, "Signature check failed."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p1, "Invalid signature length: 64"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
