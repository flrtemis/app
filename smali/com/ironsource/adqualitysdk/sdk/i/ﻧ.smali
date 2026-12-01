.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final ﾒ:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "Dq6zJVk=\n"

    const-string v1, "W/r1CGGV8CE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;->ﾒ:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static ﾒ([BLcom/ironsource/adqualitysdk/sdk/i/ʺ;Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;)[B
    .registers 9

    array-length v0, p0

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_67

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    add-int/2addr v1, v2

    array-length v3, p0

    if-gt v1, v3, :cond_5a

    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    array-length v4, p0

    invoke-static {p0, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    array-length v1, p0

    const/16 v4, 0x10

    if-lt v1, v4, :cond_4d

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﱡ:[B

    array-length v4, v1

    add-int/lit8 v4, v4, 0x3

    new-array v4, v4, [B

    array-length v5, v1

    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    array-length v0, v1

    add-int/2addr v0, v2

    int-to-byte v2, v2

    aput-byte v2, v4, v0

    array-length v0, v1

    const/4 v1, 0x2

    add-int/2addr v0, v1

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;->ﾇ:[B

    invoke-virtual {p2, v0, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ([B[B[B)[B

    move-result-object v0

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;->ﾒ:Ljava/lang/String;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;->ﾒ:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, v0, v3, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ([B[B[B[B)[B

    move-result-object p0

    return-object p0

    :cond_4d
    const-string p0, "77dUA6lHwDydplUGqErSLdi2BxKyCdAwzbpCAbJMyy0=\n"

    const-string p1, "vdInc8Yps1k=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5a
    const-string p0, "RwG+vNM373k1EL+50jr9aHAA7a3IefJzeweo\n"

    const-string p1, "FWTNzLxZnBw=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_67
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "51bDiK/6okCVR9+X4Oe5SsdHitg=\n"

    const-string v0, "tTOw+MCU0SU=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "FbM8KROV\n"

    const-string p2, "NdFFXXbma9A=\n"

    invoke-static {p0, p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
