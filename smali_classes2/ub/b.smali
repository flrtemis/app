.class public final Lub/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lub/b;

.field public static final b:Lub/b;

.field public static final c:Lub/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lub/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub/b;->a:Lub/b;

    new-instance v0, Lub/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub/b;->b:Lub/b;

    new-instance v0, Lub/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub/b;->c:Lub/b;

    return-void
.end method

.method public static final a(Lub/b;Ljava/lang/String;)Lub/h;
    .registers 3

    new-instance p0, Lub/h;

    invoke-direct {p0, p1}, Lub/h;-><init>(Ljava/lang/String;)V

    sget-object v0, Lub/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_d

    :cond_b
    move/from16 v2, p1

    :goto_d
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_18

    :cond_16
    move/from16 v4, p2

    :goto_18
    and-int/lit8 v5, p4, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_1f

    move v5, v3

    goto :goto_20

    :cond_1f
    move v5, v6

    :goto_20
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_26

    move v7, v3

    goto :goto_27

    :cond_26
    move v7, v6

    :goto_27
    and-int/lit8 v8, p4, 0x20

    if-eqz v8, :cond_2d

    move v8, v3

    goto :goto_2e

    :cond_2d
    move v8, v6

    :goto_2e
    and-int/lit8 v9, p4, 0x40

    if-eqz v9, :cond_33

    goto :goto_34

    :cond_33
    move v3, v6

    :goto_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    :goto_38
    if-ge v6, v4, :cond_10a

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_6e

    if-eq v9, v14, :cond_6e

    if-lt v9, v10, :cond_50

    if-eqz v3, :cond_6e

    :cond_50
    int-to-char v15, v9

    invoke-static {v1, v15}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_6e

    if-ne v9, v13, :cond_63

    if-eqz v5, :cond_6e

    if-eqz v7, :cond_63

    invoke-static {v6, v4, v0}, Lub/b;->d(IILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6e

    :cond_63
    if-ne v9, v12, :cond_68

    if-eqz v8, :cond_68

    goto :goto_6e

    :cond_68
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_38

    :cond_6e
    :goto_6e
    new-instance v9, Lhc/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v6, v0}, Lhc/e;->F(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_77
    if-ge v6, v4, :cond_101

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_90

    const/16 v13, 0x9

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xa

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xc

    if-eq v15, v13, :cond_c0

    const/16 v13, 0xd

    if-ne v15, v13, :cond_90

    goto :goto_c0

    :cond_90
    if-ne v15, v12, :cond_9f

    if-eqz v8, :cond_9f

    if-eqz v5, :cond_99

    const-string v13, "+"

    goto :goto_9b

    :cond_99
    const-string v13, "%2B"

    :goto_9b
    invoke-virtual {v9, v13}, Lhc/e;->G(Ljava/lang/String;)V

    goto :goto_c0

    :cond_9f
    if-lt v15, v11, :cond_c3

    if-eq v15, v14, :cond_c3

    if-lt v15, v10, :cond_a7

    if-eqz v3, :cond_c3

    :cond_a7
    int-to-char v13, v15

    invoke-static {v1, v13}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_c3

    const/16 v13, 0x25

    if-ne v15, v13, :cond_bd

    if-eqz v5, :cond_c3

    if-eqz v7, :cond_bd

    invoke-static {v6, v4, v0}, Lub/b;->d(IILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_bd

    goto :goto_c3

    :cond_bd
    invoke-virtual {v9, v15}, Lhc/e;->H(I)V

    :cond_c0
    :goto_c0
    const/16 v11, 0x25

    goto :goto_f5

    :cond_c3
    :goto_c3
    if-nez v2, :cond_ca

    new-instance v2, Lhc/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_ca
    invoke-virtual {v2, v15}, Lhc/e;->H(I)V

    :goto_cd
    invoke-virtual {v2}, Lhc/e;->b()Z

    move-result v13

    if-nez v13, :cond_c0

    invoke-virtual {v2}, Lhc/e;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lhc/e;->z(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lub/n;->j:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lhc/e;->z(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lhc/e;->z(I)V

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto :goto_cd

    :goto_f5
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v6, v10

    move v13, v11

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto/16 :goto_77

    :cond_101
    iget-wide v0, v9, Lhc/e;->b:J

    sget-object v2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0, v1, v2}, Lhc/e;->q(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10a
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(IILjava/lang/String;)Z
    .registers 5

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_24

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-ne p1, v1, :cond_24

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lvb/b;->q(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_24

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lvb/b;->q(C)I

    move-result p0

    if-eq p0, v1, :cond_24

    return p1

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static e(IIILjava/lang/String;)Ljava/lang/String;
    .registers 12

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p0, v1

    :cond_6
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_e
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, 0x1

    :goto_14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, p0

    :goto_18
    if-ge p2, p1, :cond_83

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    const/16 v4, 0x25

    if-eq v2, v4, :cond_2d

    if-ne v2, v3, :cond_2b

    if-eqz v1, :cond_2b

    goto :goto_2d

    :cond_2b
    move p2, v0

    goto :goto_18

    :cond_2d
    :goto_2d
    new-instance v0, Lhc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lhc/e;->F(IILjava/lang/String;)V

    :goto_35
    if-ge p2, p1, :cond_7a

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v4, :cond_65

    add-int/lit8 v2, p2, 0x2

    if-ge v2, p1, :cond_65

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lvb/b;->q(C)I

    move-result v5

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lvb/b;->q(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_71

    if-eq v6, v7, :cond_71

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lhc/e;->z(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v2

    goto :goto_35

    :cond_65
    if-ne p0, v3, :cond_71

    if-eqz v1, :cond_71

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lhc/e;->z(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_35

    :cond_71
    invoke-virtual {v0, p0}, Lhc/e;->H(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_35

    :cond_7a
    iget-wide p0, v0, Lhc/e;->b:J

    sget-object p2, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p0, p1, p2}, Lhc/e;->q(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_83
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_44

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1a
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v4, :cond_36

    if-le v3, v2, :cond_25

    goto :goto_36

    :cond_25
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_36
    :goto_36
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v1, v2, 0x1

    goto :goto_6

    :cond_44
    return-object v0
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;)Lub/h;
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lub/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub/h;

    if-nez v1, :cond_46

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_23

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_23
    invoke-static {p1, v1, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_33

    :cond_32
    move-object v1, p1

    :goto_33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub/h;

    if-nez v1, :cond_43

    new-instance v1, Lub/h;

    invoke-direct {v1, p1}, Lub/h;-><init>(Ljava/lang/String;)V

    goto :goto_43

    :catchall_41
    move-exception p1

    goto :goto_48

    :cond_43
    :goto_43
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_41

    :cond_46
    monitor-exit p0

    return-object v1

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_41

    throw p1
.end method
