.class public abstract Ll2/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 9

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r3;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    invoke-static {v0}, Ll2/l;->E(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/play_billing/r3;->u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p0
.end method

.method public static B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Ll2/l;->x(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_2d

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2d

    iget p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    invoke-static {p4}, Ll2/l;->E(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/x3;->i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/d5;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return v4

    :cond_2d
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static C(I[BIILcom/google/android/gms/internal/measurement/d5;)I
    .registers 9

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_5d

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_58

    const/4 v2, 0x1

    if-eq v0, v2, :cond_55

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_19

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_19
    invoke-static {v1}, Lbb/m1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/2addr v0, v2

    iput v0, p4, Lcom/google/android/gms/internal/measurement/d5;->d:I

    invoke-static {v0}, Ll2/l;->E(I)V

    const/4 v0, 0x0

    :goto_2b
    if-ge p2, p3, :cond_3b

    invoke-static {p1, p2, p4}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v0, p0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-static {v0, p1, p2, p3, p4}, Ll2/l;->C(I[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    goto :goto_2b

    :cond_3b
    :goto_3b
    iget p1, p4, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Lcom/google/android/gms/internal/measurement/d5;->d:I

    if-gt p2, p3, :cond_46

    if-ne v0, p0, :cond_46

    return p2

    :cond_46
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_4d
    invoke-static {p1, p2, p4}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/d5;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_55
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_58
    invoke-static {p1, p2, p4}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0

    :cond_5d
    invoke-static {v1}, Lbb/m1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static D(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static E(I)V
    .registers 2

    const/16 v0, 0x64

    if-ge p0, v0, :cond_5

    return-void

    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static g(II)I
    .registers 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4c

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_10

    goto :goto_43

    :cond_10
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    sget-object v3, Lc6/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_54

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_26
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_37

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_43

    :cond_37
    if-lez v0, :cond_43

    goto :goto_3f

    :pswitch_3a
    if-lez p0, :cond_43

    goto :goto_3f

    :pswitch_3d
    if-gez p0, :cond_43

    :goto_3f
    :pswitch_3f
    add-int/2addr v1, p0

    return v1

    :pswitch_41
    if-nez v2, :cond_44

    :cond_43
    :goto_43
    :pswitch_43
    return v1

    :cond_44
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4c
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_41
        :pswitch_43
        :pswitch_3d
        :pswitch_3f
        :pswitch_3a
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static h([Lh0/h;I)Lh0/h;
    .registers 12

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0x190

    goto :goto_9

    :cond_7
    const/16 v0, 0x2bc

    :goto_9
    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    move p1, v2

    goto :goto_12

    :cond_11
    move p1, v1

    :goto_12
    array-length v3, p0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v1

    :goto_18
    if-ge v6, v3, :cond_36

    aget-object v7, p0, v6

    iget v8, v7, Lh0/h;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, Lh0/h;->d:Z

    if-ne v9, p1, :cond_2b

    move v9, v1

    goto :goto_2c

    :cond_2b
    move v9, v2

    :goto_2c
    add-int/2addr v8, v9

    if-eqz v4, :cond_31

    if-le v5, v8, :cond_33

    :cond_31
    move-object v4, v7

    move v5, v8

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_36
    return-object v4
.end method

.method public static i(Ljavax/net/ssl/SSLSession;)Lub/k;
    .registers 7

    sget-object v0, Lda/u;->a:Lda/u;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_18

    :cond_12
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_18
    if-nez v2, :cond_6b

    sget-object v2, Lub/h;->b:Lub/b;

    invoke-virtual {v2, v1}, Lub/b;->c(Ljava/lang/String;)Lub/h;

    move-result-object v1

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_65

    const-string v3, "NONE"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v2}, Loc/b;->d(Ljava/lang/String;)Lub/a0;

    move-result-object v2

    :try_start_32
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_42

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_41
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_32 .. :try_end_41} :catch_42

    goto :goto_43

    :catch_42
    :cond_42
    move-object v3, v0

    :goto_43
    new-instance v4, Lub/k;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_54

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_54
    new-instance p0, Landroidx/lifecycle/m0;

    const/4 v5, 0x4

    invoke-direct {p0, v3, v5}, Landroidx/lifecycle/m0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v2, v1, v0, p0}, Lub/k;-><init>(Lub/a0;Lub/h;Ljava/util/List;Lpa/a;)V

    return-object v4

    :cond_5e
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    :goto_63
    const/4 p0, 0x0

    return-object p0

    :cond_65
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_63

    :cond_6b
    const-string p0, "cipherSuite == "

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_63

    :cond_75
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_63
.end method

.method public static j(Lga/e;)Lga/e;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lia/c;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lia/c;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lia/c;->intercepted()Lga/e;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    return-object v0

    :cond_16
    :goto_16
    return-object p0
.end method

.method public static k(I)I
    .registers 5

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_4f

    sget-object v1, Lc6/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_5c

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_27
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2f
    const/4 v0, 0x0

    if-lez p0, :cond_34

    move v2, v1

    goto :goto_35

    :cond_34
    move v2, v0

    :goto_35
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move v1, v0

    :goto_3c
    and-int v0, v2, v1

    if-eqz v0, :cond_47

    :pswitch_40
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_47
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4f
    const-string v0, "x ("

    const-string v1, ") must be > 0"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_40
        :pswitch_40
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static final l(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static final declared-synchronized m(Ll2/b;Ll2/x;)V
    .registers 5

    const-class v0, Ll2/l;

    monitor-enter v0

    :try_start_3
    const-class v1, Ll2/l;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_27

    if-eqz v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    invoke-static {}, Ll2/i;->u()Ll2/w;

    move-result-object v1

    invoke-virtual {p1}, Ll2/x;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ll2/w;->a(Ll2/b;Ljava/util/List;)V

    invoke-static {v1}, Ll2/i;->v(Ll2/w;)V
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_1f

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    const-class p1, Ll2/l;

    invoke-static {p1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_27

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method

.method public static final declared-synchronized n(Ll2/g;)V
    .registers 6

    const-class v0, Ll2/l;

    monitor-enter v0

    :try_start_3
    const-class v1, Ll2/l;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_5a

    if-eqz v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll2/i;->u()Ll2/w;

    move-result-object v1

    invoke-virtual {p0}, Ll2/g;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2/b;

    monitor-enter p0
    :try_end_2b
    .catchall {:try_start_f .. :try_end_2b} :catchall_41

    :try_start_2b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2/x;
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_4b

    :try_start_36
    monitor-exit p0

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ll2/x;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ll2/w;->a(Ll2/b;Ljava/util/List;)V

    goto :goto_1e

    :catchall_41
    move-exception p0

    goto :goto_53

    :cond_43
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4b
    .catchall {:try_start_36 .. :try_end_4b} :catchall_41

    :catchall_4b
    move-exception v1

    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    :try_start_4d
    throw v1

    :cond_4e
    invoke-static {v1}, Ll2/i;->v(Ll2/w;)V
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_41

    monitor-exit v0

    return-void

    :goto_53
    :try_start_53
    const-class v1, Ll2/l;

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_53 .. :try_end_58} :catchall_5a

    monitor-exit v0

    return-void

    :catchall_5a
    move-exception p0

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p0
.end method

.method public static o(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "^[0-9a-zA-Z_]+[0-9a-zA-Z _-]*$"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v2, :cond_50

    sget-object v1, Ll2/f;->f:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_16
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_4d

    monitor-exit v1

    if-nez v2, :cond_4c

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_37

    monitor-enter v1

    :try_start_2f
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    monitor-exit v1

    return-void

    :catchall_34
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_37
    new-instance v0, Lk2/t;

    const-string v1, "Skipping event named \'%s\' due to illegal name - must be under 40 chars and alphanumeric, _, - or space, and not start with a space or hyphen."

    const/4 v2, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    return-void

    :catchall_4d
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_50
    new-instance v0, Lk2/t;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "Identifier \'%s\' must be less than %d characters"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Lpa/p;Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    sget-object v1, Lga/j;->a:Lga/j;

    if-ne v0, v1, :cond_11

    new-instance v0, Lha/b;

    invoke-direct {v0, p2}, Lia/g;-><init>(Lga/e;)V

    goto :goto_17

    :cond_11
    new-instance v1, Lha/c;

    invoke-direct {v1, p2, v0}, Lia/c;-><init>(Lga/e;Lga/i;)V

    move-object v0, v1

    :goto_17
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    check-cast p0, Lpa/p;

    invoke-interface {p0, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 5

    invoke-static {p0, p1, p2}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v0, :cond_22

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->o([BII)Lcom/google/android/gms/internal/play_billing/k2;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    :goto_20
    const/4 p0, 0x0

    return p0

    :cond_22
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_20
.end method

.method public static r(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static s(Lcom/google/android/gms/internal/play_billing/x3;I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Ll2/l;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/x3;->a()Lcom/google/android/gms/internal/play_billing/w2;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Ll2/l;->B(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;[BIILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/play_billing/x3;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static t([BILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 7

    check-cast p2, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {p0, p1, p3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz v0, :cond_29

    array-length v1, p0

    sub-int/2addr v1, p1

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v1, :cond_25

    add-int/2addr v0, p1

    :goto_11
    if-ge p1, v0, :cond_1d

    invoke-static {p0, p1, p3}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v1, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    goto :goto_11

    :cond_1d
    if-ne p1, v0, :cond_20

    return p1

    :cond_20
    invoke-static {v2}, Lbb/m1;->r(Ljava/lang/String;)V

    :goto_23
    const/4 p0, 0x0

    return p0

    :cond_25
    invoke-static {v2}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_29
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_23
.end method

.method public static u([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 14

    invoke-static {p0, p1, p2}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_139

    if-nez v0, :cond_10

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return p1

    :cond_10
    sget v2, Lcom/google/android/gms/internal/play_billing/m4;->a:I

    array-length v2, p0

    sub-int v3, v2, p1

    or-int v4, p1, v0

    sub-int/2addr v3, v0

    or-int/2addr v3, v4

    if-ltz v3, :cond_123

    add-int v2, p1, v0

    new-array v0, v0, [C

    move v3, v1

    :goto_20
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_20

    :cond_2f
    :goto_2f
    if-ge p1, v2, :cond_11b

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_4d

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_3e
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_3e

    :cond_4d
    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_79

    if-ge v4, v2, :cond_75

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_71

    invoke-static {v4}, Loc/b;->k(B)Z

    move-result v8

    if-nez v8, :cond_71

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_2f

    :cond_71
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_75
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_79
    const/16 v8, -0x10

    if-ge v5, v8, :cond_bf

    add-int/lit8 v8, v2, -0x1

    if-ge v4, v8, :cond_bb

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Loc/b;->k(B)Z

    move-result v10

    if-nez v10, :cond_b7

    const/16 v10, -0x60

    if-ne v5, v6, :cond_98

    if-lt v4, v10, :cond_b7

    move v5, v6

    :cond_98
    const/16 v6, -0x13

    if-ne v5, v6, :cond_9f

    if-ge v4, v10, :cond_b7

    move v5, v6

    :cond_9f
    invoke-static {v9}, Loc/b;->k(B)Z

    move-result v6

    if-nez v6, :cond_b7

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_2f

    :cond_b7
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_bb
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_bf
    add-int/lit8 v6, v2, -0x2

    if-ge v4, v6, :cond_117

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Loc/b;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_113

    invoke-static {v6}, Loc/b;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    invoke-static {v8}, Loc/b;->k(B)Z

    move-result v9

    if-nez v9, :cond_113

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2f

    :cond_113
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_117
    invoke-static {v7}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1

    :cond_11b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/d5;->c:Ljava/lang/Object;

    return v2

    :cond_123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, La7/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_139
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    return v1
.end method

.method public static v(I[BIILcom/google/android/gms/internal/play_billing/f4;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 15

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b0

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_91

    const/4 v3, 0x2

    if-eq v0, v3, :cond_66

    const/4 v3, 0x3

    if-eq v0, v3, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_24

    invoke-static {p2, p1}, Ll2/l;->r(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_24
    invoke-static {v1}, Lbb/m1;->r(Ljava/lang/String;)V

    :goto_27
    const/4 p0, 0x0

    return p0

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f4;->b()Lcom/google/android/gms/internal/play_billing/f4;

    move-result-object v7

    iget v1, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/gms/internal/measurement/d5;->d:I

    invoke-static {v1}, Ll2/l;->E(I)V

    const/4 v1, 0x0

    :goto_3a
    if-ge p2, p3, :cond_46

    invoke-static {p1, p2, p5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v5

    iget v3, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ne v3, v0, :cond_49

    move v1, v3

    move p2, v5

    :cond_46
    move v6, p3

    move-object v8, p5

    goto :goto_52

    :cond_49
    move-object v4, p1

    move v6, p3

    move-object v8, p5

    invoke-static/range {v3 .. v8}, Ll2/l;->v(I[BIILcom/google/android/gms/internal/play_billing/f4;Lcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    move v1, v3

    goto :goto_3a

    :goto_52
    iget p1, v8, Lcom/google/android/gms/internal/measurement/d5;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v8, Lcom/google/android/gms/internal/measurement/d5;->d:I

    if-gt p2, v6, :cond_60

    if-ne v1, v0, :cond_60

    invoke-virtual {p4, p0, v7}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    return p2

    :cond_60
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_66
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget p2, v8, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-ltz p2, :cond_8b

    array-length p3, v4

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_85

    if-nez p2, :cond_7c

    sget-object p3, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    goto :goto_83

    :cond_7c
    invoke-static {v4, p1, p2}, Lcom/google/android/gms/internal/play_billing/j2;->o([BII)Lcom/google/android/gms/internal/play_billing/k2;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    :goto_83
    add-int/2addr p1, p2

    return p1

    :cond_85
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_8b
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lbb/m1;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_91
    move-object v4, p1

    invoke-static {p2, v4}, Ll2/l;->D(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a0
    move-object v4, p1

    move-object v8, p5

    invoke-static {v4, p2, v8}, Ll2/l;->z([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p1

    iget-wide p2, v8, Lcom/google/android/gms/internal/measurement/d5;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/play_billing/f4;->c(ILjava/lang/Object;)V

    return p1

    :cond_b0
    invoke-static {v1}, Lbb/m1;->r(Ljava/lang/String;)V

    goto/16 :goto_27
.end method

.method public static w([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Ll2/l;->x(I[BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p0

    return p0
.end method

.method public static x(I[BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 6

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lcom/google/android/gms/internal/measurement/d5;->a:I

    return v0
.end method

.method public static y(I[BIILcom/google/android/gms/internal/play_billing/a3;Lcom/google/android/gms/internal/measurement/d5;)I
    .registers 8

    check-cast p4, Lcom/google/android/gms/internal/play_billing/x2;

    invoke-static {p1, p2, p5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Ll2/l;->w([BILcom/google/android/gms/internal/measurement/d5;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/d5;->a:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/play_billing/x2;->d(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static z([BILcom/google/android/gms/internal/measurement/d5;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcom/google/android/gms/internal/measurement/d5;->b:J

    return p1
.end method


# virtual methods
.method public abstract a(Le6/v;Ljava/util/Set;)V
.end method

.method public abstract b(Landroid/content/Context;Ld0/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract c(Landroid/content/Context;[Lh0/h;I)Landroid/graphics/Typeface;
.end method

.method public d(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 6

    invoke-static {p1}, Ll2/r;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_8

    return-object p4

    :cond_8
    :try_start_8
    invoke-static {p1, p2, p3}, Ll2/r;->c(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_c} :catch_23
    .catchall {:try_start_8 .. :try_end_c} :catchall_1e

    if-nez p2, :cond_12

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_12
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1a} :catch_23
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1e

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_1e
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_23
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public abstract f(Le6/v;)I
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Ll2/l;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0}, Ll2/l;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Ll2/l;->a:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method
