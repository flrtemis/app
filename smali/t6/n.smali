.class public final Lt6/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lo6/c;


# instance fields
.field public final a:Lt6/m;

.field public final b:Ljava/lang/String;

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt6/m;

    invoke-direct {v0, p0}, Lt6/m;-><init>(Lt6/n;)V

    iput-object v0, p0, Lt6/n;->a:Lt6/m;

    const/4 v1, 0x2

    invoke-static {v1}, Lh3/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_8f

    iput-object p1, p0, Lt6/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lt6/n;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_87

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_96

    :goto_26
    move v1, v2

    goto :goto_5c

    :sswitch_28
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    goto :goto_26

    :cond_31
    const/4 v1, 0x4

    goto :goto_5c

    :sswitch_33
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_26

    :cond_3c
    const/4 v1, 0x3

    goto :goto_5c

    :sswitch_3e
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5c

    goto :goto_26

    :sswitch_47
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_50

    goto :goto_26

    :cond_50
    const/4 v1, 0x1

    goto :goto_5c

    :sswitch_52
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5b

    goto :goto_26

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    :goto_5c
    packed-switch v1, :pswitch_data_ac

    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_6b
    const/16 p1, 0x40

    iput p1, p0, Lt6/n;->d:I

    goto :goto_83

    :pswitch_70
    const/16 p1, 0x30

    iput p1, p0, Lt6/n;->d:I

    goto :goto_83

    :pswitch_75
    const/16 p1, 0x20

    iput p1, p0, Lt6/n;->d:I

    goto :goto_83

    :pswitch_7a
    const/16 p1, 0x1c

    iput p1, p0, Lt6/n;->d:I

    goto :goto_83

    :pswitch_7f
    const/16 p1, 0x14

    iput p1, p0, Lt6/n;->d:I

    :goto_83
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    :cond_87
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8f
    const-string p1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :sswitch_data_96
    .sparse-switch
        -0x6ca99674 -> :sswitch_52
        0x1762408f -> :sswitch_47
        0x176240ee -> :sswitch_3e
        0x1762450a -> :sswitch_33
        0x17624bb1 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
    .end packed-switch
.end method


# virtual methods
.method public final b(I[B)[B
    .registers 5

    iget v0, p0, Lt6/n;->d:I

    if-gt p1, v0, :cond_1e

    iget-object v0, p0, Lt6/n;->a:Lt6/m;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too big"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
