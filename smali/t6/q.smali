.class public abstract Lt6/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lt6/q;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lt6/q;->b:[B

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lt6/l;->a:Lt6/l;

    sget-object v2, Lr6/s;->b:Lr6/s;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->b:Lt6/l;

    sget-object v2, Lr6/s;->c:Lr6/s;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->c:Lt6/l;

    sget-object v2, Lr6/s;->d:Lr6/s;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Lt6/q;->c:Lv7/g;

    return-void
.end method

.method public static b(Lr6/w;)Lf6/l;
    .registers 6

    :try_start_0
    sget v0, Ll6/w0;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    move-object v0, v1

    goto :goto_23

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x15

    if-gt v0, v2, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_37

    invoke-static {p0, v1}, Ls6/j;->b(Lr6/w;Ljava/security/Provider;)Ls6/j;

    move-result-object p0

    return-object p0

    :cond_37
    new-instance v0, Ljava/security/NoSuchProviderException;

    const-string v1, "RSA-PKCS1.5 using Conscrypt is not supported."

    invoke-direct {v0, v1}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3f
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_3f} :catch_3f

    :catch_3f
    sget-object v0, Lt6/j;->g:Lt6/j;

    const-string v1, "RSA"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v1}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lr6/w;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lr6/w;->a:Lr6/u;

    iget-object v4, v3, Lr6/u;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Lt6/p;

    sget-object v2, Lt6/q;->c:Lv7/g;

    iget-object v4, v3, Lr6/u;->d:Lr6/s;

    invoke-virtual {v2, v4}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lt6/l;

    iget-object p0, p0, Lr6/w;->c:Lu6/a;

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object p0

    iget-object v3, v3, Lr6/u;->c:Lr6/t;

    sget-object v4, Lr6/t;->d:Lr6/t;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v3, Lt6/q;->b:[B

    goto :goto_7d

    :cond_7b
    sget-object v3, Lt6/q;->a:[B

    :goto_7d
    invoke-direct {v1, v0, v2, p0, v3}, Lt6/p;-><init>(Ljava/security/interfaces/RSAPublicKey;Lt6/l;[B[B)V

    return-object v1
.end method
