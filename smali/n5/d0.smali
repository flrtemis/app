.class public final synthetic Ln5/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/w;
.implements Landroidx/webkit/WebViewStartUpResult;
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingConfigBoundaryInterface;
.implements Lt6/k;
.implements Lv5/l;
.implements Lv8/d;
.implements Ly7/b;


# static fields
.field public static final synthetic b:Ln5/d0;

.field public static final synthetic c:Ln5/d0;

.field public static final synthetic d:Ln5/d0;

.field public static final synthetic e:Ln5/d0;

.field public static f:Ln5/d0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ln5/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Ln5/d0;->b:Ln5/d0;

    new-instance v0, Ln5/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Ln5/d0;->c:Ln5/d0;

    new-instance v0, Ln5/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Ln5/d0;->d:Ln5/d0;

    new-instance v0, Ln5/d0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    sput-object v0, Ln5/d0;->e:Ln5/d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ln5/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/Class;)Lk3/j;
    .registers 2

    const-class v0, Lw3/k;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lv3/f;->b:Lv3/f;

    return-object p0

    :cond_b
    const-class v0, Lw3/q;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lv3/f;->c:Lv3/f;

    return-object p0

    :cond_16
    const-class v0, Lw3/v;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lv3/f;->d:Lv3/f;

    return-object p0

    :cond_21
    const-class v0, Lw3/m;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p0, Lv3/f;->e:Lv3/f;

    return-object p0

    :cond_2c
    const-class v0, Lw3/f;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object p0, Lv3/a;->a:Lv3/a;

    return-object p0

    :cond_37
    const-class v0, Lw3/r;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_42

    sget-object p0, Lv3/k;->a:Lv3/k;

    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()V
    .registers 7

    invoke-static {}, Lk3/q0;->C()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, La/a;->g()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-array v0, v1, [Ljava/io/File;

    goto :goto_1f

    :cond_11
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/h;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1f

    new-array v0, v1, [Ljava/io/File;

    :cond_1f
    :goto_1f
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v1

    :goto_27
    if-ge v4, v3, :cond_35

    aget-object v5, v0, v4

    invoke-static {v5}, Ly2/e;->o(Ljava/io/File;)Lm3/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_3f
    :goto_3f
    if-ge v4, v3, :cond_54

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lm3/c;

    invoke-virtual {v6}, Lm3/c;->a()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_54
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/i;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(I)V

    invoke-static {v0, v2}, Lda/l;->Y(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v1

    invoke-virtual {v1}, Lwa/c;->a()Lwa/d;

    move-result-object v1

    :goto_74
    iget-boolean v3, v1, Lwa/d;->c:Z

    if-eqz v3, :cond_84

    invoke-virtual {v1}, Lwa/d;->nextInt()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_74

    :cond_84
    new-instance v1, Ln3/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ln3/b;-><init>(Ljava/util/List;I)V

    const-string v0, "crash_reports"

    invoke-static {v0, v2, v1}, La/a;->r(Ljava/lang/String;Lorg/json/JSONArray;Lk2/c0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ln5/d0;->a:I

    packed-switch v0, :pswitch_data_2a

    if-nez p2, :cond_c

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p1

    :goto_10
    return-object p1

    :pswitch_11
    if-nez p2, :cond_18

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    goto :goto_1c

    :cond_18
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    :goto_1c
    return-object p1

    :pswitch_1d
    if-nez p2, :cond_24

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    goto :goto_28

    :cond_24
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    :goto_28
    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x9
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 5

    sget v0, Lu5/c;->j:I

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    const-string v0, "com.google.android.play.core.hsdp.protocol.IHpoaService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lu5/d;

    if-eqz v2, :cond_13

    check-cast v1, Lu5/d;

    return-object v1

    :cond_13
    new-instance v1, Lu5/b;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public getMaxPrefetches()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public getMaxPrerenders()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNonUiThreadBlockingStartUpLocations()Ljava/util/List;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPrefetchTTLSeconds()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public getTotalTimeInUiThreadMillis()Ljava/lang/Long;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUiThreadBlockingStartUpLocations()Ljava/util/List;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 24

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v4, v2, Ln5/d0;->a:I

    packed-switch v4, :pswitch_data_4fc

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sget-object v5, Lv8/a;->b:Lv8/a;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    :cond_23
    sget-object v5, Lv8/a;->a:Lv8/a;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_3a

    :cond_38
    const/16 v5, 0x21

    :goto_3a
    sget-object v6, Lv8/a;->j:Lv8/a;

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_50

    :cond_4f
    const/4 v3, 0x0

    :goto_50
    const/4 v6, 0x1

    if-ne v1, v6, :cond_474

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Lx8/c;

    sget-object v1, Lx8/e;->e:Lx8/e;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    :goto_60
    array-length v7, v0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/16 v12, 0xa

    const/4 v14, 0x3

    const/16 v15, 0x20

    if-ge v4, v7, :cond_174

    add-int/lit8 v7, v4, 0x1

    array-length v8, v0

    if-ge v7, v8, :cond_72

    aget-byte v8, v0, v7

    goto :goto_73

    :cond_72
    const/4 v8, 0x0

    :goto_73
    aget-byte v11, v0, v4

    const/16 v13, 0xd

    if-eq v11, v13, :cond_93

    const/16 v12, 0x2c

    if-eq v11, v12, :cond_8f

    const/16 v12, 0x2e

    if-eq v11, v12, :cond_8b

    const/16 v12, 0x3a

    if-eq v11, v12, :cond_87

    :cond_85
    const/4 v13, 0x0

    goto :goto_96

    :cond_87
    if-ne v8, v15, :cond_85

    const/4 v13, 0x5

    goto :goto_96

    :cond_8b
    if-ne v8, v15, :cond_85

    move v13, v14

    goto :goto_96

    :cond_8f
    if-ne v8, v15, :cond_85

    move v13, v9

    goto :goto_96

    :cond_93
    if-ne v8, v12, :cond_85

    move v13, v10

    :goto_96
    if-lez v13, :cond_ed

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a1
    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx8/e;

    invoke-virtual {v11, v4}, Lx8/e;->b(I)Lx8/e;

    move-result-object v12

    invoke-virtual {v12, v9, v13}, Lx8/e;->d(II)Lx8/e;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget v15, v11, Lx8/e;->a:I

    if-eq v15, v9, :cond_c3

    invoke-virtual {v12, v9, v13}, Lx8/e;->e(II)Lx8/e;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_c3
    if-eq v13, v14, :cond_c7

    if-ne v13, v9, :cond_d4

    :cond_c7
    rsub-int/lit8 v15, v13, 0x10

    invoke-virtual {v12, v10, v15}, Lx8/e;->d(II)Lx8/e;

    move-result-object v12

    invoke-virtual {v12, v10, v6}, Lx8/e;->d(II)Lx8/e;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d4
    iget v12, v11, Lx8/e;->c:I

    if-lez v12, :cond_a1

    invoke-virtual {v11, v4}, Lx8/e;->a(I)Lx8/e;

    move-result-object v11

    invoke-virtual {v11, v7}, Lx8/e;->a(I)Lx8/e;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_e4
    invoke-static {v8}, Lx8/c;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v1

    move/from16 p3, v6

    move v4, v7

    goto/16 :goto_16e

    :cond_ed
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_168

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx8/e;

    aget-byte v11, v0, v4

    and-int/lit16 v11, v11, 0xff

    int-to-char v11, v11

    sget-object v12, Lx8/c;->c:[[I

    iget v13, v8, Lx8/e;->a:I

    aget-object v14, v12, v13

    aget v14, v14, v11

    if-lez v14, :cond_113

    move v14, v6

    goto :goto_114

    :cond_113
    const/4 v14, 0x0

    :goto_114
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_117
    if-gt v15, v9, :cond_150

    aget-object v17, v12, v15

    move/from16 p3, v6

    aget v6, v17, v11

    if-lez v6, :cond_149

    if-nez v16, :cond_127

    invoke-virtual {v8, v4}, Lx8/e;->b(I)Lx8/e;

    move-result-object v16

    :cond_127
    move-object/from16 v9, v16

    if-eqz v14, :cond_12f

    if-eq v15, v13, :cond_12f

    if-ne v15, v10, :cond_136

    :cond_12f
    invoke-virtual {v9, v15, v6}, Lx8/e;->d(II)Lx8/e;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_136
    if-nez v14, :cond_147

    sget-object v10, Lx8/c;->d:[[I

    aget-object v10, v10, v13

    aget v10, v10, v15

    if-ltz v10, :cond_147

    invoke-virtual {v9, v15, v6}, Lx8/e;->e(II)Lx8/e;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_147
    move-object/from16 v16, v9

    :cond_149
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p3

    const/4 v9, 0x4

    const/4 v10, 0x2

    goto :goto_117

    :cond_150
    move/from16 p3, v6

    iget v6, v8, Lx8/e;->c:I

    if-gtz v6, :cond_15c

    aget-object v6, v12, v13

    aget v6, v6, v11

    if-nez v6, :cond_163

    :cond_15c
    invoke-virtual {v8, v4}, Lx8/e;->a(I)Lx8/e;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_163
    move/from16 v6, p3

    const/4 v9, 0x4

    const/4 v10, 0x2

    goto :goto_f6

    :cond_168
    move/from16 p3, v6

    invoke-static {v7}, Lx8/c;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v1

    :goto_16e
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, p3

    goto/16 :goto_60

    :cond_174
    move/from16 p3, v6

    new-instance v4, Landroidx/recyclerview/widget/j;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/j;-><init>(I)V

    invoke-static {v1, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    array-length v6, v0

    invoke-virtual {v1, v6}, Lx8/e;->b(I)Lx8/e;

    move-result-object v1

    iget-object v1, v1, Lx8/e;->b:Lx8/f;

    :goto_191
    if-eqz v1, :cond_199

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v1, Lx8/f;->a:Lx8/f;

    goto :goto_191

    :cond_199
    new-instance v1, Ly8/a;

    invoke-direct {v1}, Ly8/a;-><init>()V

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx8/f;

    invoke-virtual {v6, v1, v0}, Lx8/f;->a(Ly8/a;[B)V

    goto :goto_1a2

    :cond_1b2
    iget v0, v1, Ly8/a;->b:I

    mul-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x64

    const/16 v4, 0xb

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    sget-object v8, Lx8/b;->a:[I

    if-eqz v3, :cond_208

    if-gez v3, :cond_1c4

    move/from16 v0, p3

    goto :goto_1c5

    :cond_1c4
    const/4 v0, 0x0

    :goto_1c5
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-eqz v0, :cond_1cc

    const/4 v15, 0x4

    :cond_1cc
    if-gt v9, v15, :cond_1fc

    if-eqz v0, :cond_1d3

    const/16 v6, 0x58

    goto :goto_1d5

    :cond_1d3
    const/16 v6, 0x70

    :goto_1d5
    shl-int/lit8 v3, v9, 0x4

    add-int/2addr v6, v3

    mul-int/2addr v6, v9

    aget v3, v8, v9

    rem-int v7, v6, v3

    sub-int v7, v6, v7

    invoke-static {v1, v3}, Lx8/b;->c(Ly8/a;I)Ly8/a;

    move-result-object v1

    iget v8, v1, Ly8/a;->b:I

    add-int/2addr v5, v8

    const-string v10, "Data to large for user specified layer"

    if-gt v5, v7, :cond_1f8

    if-eqz v0, :cond_256

    shl-int/lit8 v5, v3, 0x6

    if-gt v8, v5, :cond_1f2

    goto/16 :goto_256

    :cond_1f2
    invoke-static {v10}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_1f5
    const/4 v0, 0x0

    goto/16 :goto_483

    :cond_1f8
    invoke-static {v10}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1f5

    :cond_1fc
    const-string v0, "Illegal value "

    const-string v1, " for layers"

    invoke-static {v3, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_1f5

    :cond_208
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_20b
    if-gt v3, v15, :cond_46d

    if-gt v3, v14, :cond_212

    move/from16 v10, p3

    goto :goto_213

    :cond_212
    const/4 v10, 0x0

    :goto_213
    if-eqz v10, :cond_218

    add-int/lit8 v13, v3, 0x1

    goto :goto_219

    :cond_218
    move v13, v3

    :goto_219
    if-eqz v10, :cond_21e

    const/16 v16, 0x58

    goto :goto_220

    :cond_21e
    const/16 v16, 0x70

    :goto_220
    shl-int/lit8 v19, v13, 0x4

    add-int v16, v16, v19

    mul-int v6, v16, v13

    if-gt v0, v6, :cond_460

    if-eqz v11, :cond_232

    aget v7, v8, v13

    if-eq v9, v7, :cond_22f

    goto :goto_232

    :cond_22f
    move v7, v9

    move-object v9, v11

    goto :goto_238

    :cond_232
    :goto_232
    aget v7, v8, v13

    invoke-static {v1, v7}, Lx8/b;->c(Ly8/a;I)Ly8/a;

    move-result-object v9

    :goto_238
    rem-int v11, v6, v7

    sub-int v11, v6, v11

    if-eqz v10, :cond_244

    iget v14, v9, Ly8/a;->b:I

    shl-int/lit8 v15, v7, 0x6

    if-gt v14, v15, :cond_249

    :cond_244
    iget v14, v9, Ly8/a;->b:I

    add-int/2addr v14, v5

    if-le v14, v11, :cond_252

    :cond_249
    move-object v11, v9

    move v9, v7

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v18, 0x2

    move v7, v12

    goto/16 :goto_465

    :cond_252
    move v3, v7

    move-object v1, v9

    move v0, v10

    move v9, v13

    :cond_256
    :goto_256
    invoke-static {v1, v6, v3}, Lx8/b;->b(Ly8/a;II)Ly8/a;

    move-result-object v5

    iget v1, v1, Ly8/a;->b:I

    div-int/2addr v1, v3

    new-instance v3, Ly8/a;

    invoke-direct {v3}, Ly8/a;-><init>()V

    if-eqz v0, :cond_278

    add-int/lit8 v6, v9, -0x1

    const/4 v7, 0x2

    invoke-virtual {v3, v6, v7}, Ly8/a;->b(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    invoke-virtual {v3, v1, v6}, Ly8/a;->b(II)V

    const/16 v1, 0x1c

    const/4 v6, 0x4

    invoke-static {v3, v1, v6}, Lx8/b;->b(Ly8/a;II)Ly8/a;

    move-result-object v1

    goto :goto_28a

    :cond_278
    const/4 v6, 0x4

    add-int/lit8 v7, v9, -0x1

    const/4 v8, 0x5

    invoke-virtual {v3, v7, v8}, Ly8/a;->b(II)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1, v4}, Ly8/a;->b(II)V

    const/16 v1, 0x28

    invoke-static {v3, v1, v6}, Lx8/b;->b(Ly8/a;II)Ly8/a;

    move-result-object v1

    :goto_28a
    if-eqz v0, :cond_28d

    goto :goto_28f

    :cond_28d
    const/16 v4, 0xe

    :goto_28f
    shl-int/lit8 v3, v9, 0x2

    add-int/2addr v4, v3

    new-array v3, v4, [I

    if-eqz v0, :cond_2a0

    const/4 v6, 0x0

    :goto_297
    if-ge v6, v4, :cond_29e

    aput v6, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_297

    :cond_29e
    move v8, v4

    goto :goto_2c9

    :cond_2a0
    add-int/lit8 v6, v4, 0x1

    div-int/lit8 v7, v4, 0x2

    add-int/lit8 v8, v7, -0x1

    div-int/lit8 v8, v8, 0xf

    const/16 v18, 0x2

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    div-int/lit8 v6, v8, 0x2

    const/4 v10, 0x0

    :goto_2b0
    if-ge v10, v7, :cond_2c9

    div-int/lit8 v11, v10, 0xf

    add-int/2addr v11, v10

    sub-int v13, v7, v10

    add-int/lit8 v13, v13, -0x1

    sub-int v14, v6, v11

    add-int/lit8 v14, v14, -0x1

    aput v14, v3, v13

    add-int v13, v7, v10

    add-int/2addr v11, v6

    add-int/lit8 v11, v11, 0x1

    aput v11, v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b0

    :cond_2c9
    :goto_2c9
    new-instance v6, Ly8/b;

    invoke-direct {v6, v8, v8}, Ly8/b;-><init>(II)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2d0
    if-ge v7, v9, :cond_36b

    sub-int v11, v9, v7

    const/16 v18, 0x2

    shl-int/lit8 v11, v11, 0x2

    if-eqz v0, :cond_2dd

    const/16 v13, 0x9

    goto :goto_2df

    :cond_2dd
    const/16 v13, 0xc

    :goto_2df
    add-int/2addr v11, v13

    const/4 v13, 0x0

    :goto_2e1
    if-ge v13, v11, :cond_35e

    shl-int/lit8 v14, v13, 0x1

    const/4 v15, 0x0

    :goto_2e6
    const/4 v12, 0x2

    if-ge v15, v12, :cond_357

    add-int v12, v10, v14

    add-int/2addr v12, v15

    invoke-virtual {v5, v12}, Ly8/a;->d(I)Z

    move-result v12

    if-eqz v12, :cond_301

    shl-int/lit8 v12, v7, 0x1

    add-int v16, v12, v15

    move/from16 p1, v0

    aget v0, v3, v16

    add-int/2addr v12, v13

    aget v12, v3, v12

    invoke-virtual {v6, v0, v12}, Ly8/b;->b(II)V

    goto :goto_303

    :cond_301
    move/from16 p1, v0

    :goto_303
    shl-int/lit8 v0, v11, 0x1

    add-int/2addr v0, v10

    add-int/2addr v0, v14

    add-int/2addr v0, v15

    invoke-virtual {v5, v0}, Ly8/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_31f

    shl-int/lit8 v0, v7, 0x1

    add-int v12, v0, v13

    aget v12, v3, v12

    add-int/lit8 v16, v4, -0x1

    sub-int v16, v16, v0

    sub-int v16, v16, v15

    aget v0, v3, v16

    invoke-virtual {v6, v12, v0}, Ly8/b;->b(II)V

    :cond_31f
    shl-int/lit8 v0, v11, 0x2

    add-int/2addr v0, v10

    add-int/2addr v0, v14

    add-int/2addr v0, v15

    invoke-virtual {v5, v0}, Ly8/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_339

    add-int/lit8 v0, v4, -0x1

    shl-int/lit8 v12, v7, 0x1

    sub-int/2addr v0, v12

    sub-int v12, v0, v15

    aget v12, v3, v12

    sub-int/2addr v0, v13

    aget v0, v3, v0

    invoke-virtual {v6, v12, v0}, Ly8/b;->b(II)V

    :cond_339
    mul-int/lit8 v0, v11, 0x6

    add-int/2addr v0, v10

    add-int/2addr v0, v14

    add-int/2addr v0, v15

    invoke-virtual {v5, v0}, Ly8/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_352

    add-int/lit8 v0, v4, -0x1

    shl-int/lit8 v12, v7, 0x1

    sub-int/2addr v0, v12

    sub-int/2addr v0, v13

    aget v0, v3, v0

    add-int/2addr v12, v15

    aget v12, v3, v12

    invoke-virtual {v6, v0, v12}, Ly8/b;->b(II)V

    :cond_352
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    goto :goto_2e6

    :cond_357
    move/from16 p1, v0

    add-int/lit8 v13, v13, 0x1

    const/16 v12, 0xa

    goto :goto_2e1

    :cond_35e
    move/from16 p1, v0

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v10, v0

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p1

    const/16 v12, 0xa

    goto/16 :goto_2d0

    :cond_36b
    move/from16 p1, v0

    div-int/lit8 v0, v8, 0x2

    const/4 v3, 0x7

    if-eqz p1, :cond_3ad

    const/4 v5, 0x0

    :goto_373
    if-ge v5, v3, :cond_3ed

    add-int/lit8 v7, v0, -0x3

    add-int/2addr v7, v5

    invoke-virtual {v1, v5}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_383

    add-int/lit8 v9, v0, -0x5

    invoke-virtual {v6, v7, v9}, Ly8/b;->b(II)V

    :cond_383
    add-int/lit8 v9, v5, 0x7

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_390

    add-int/lit8 v9, v0, 0x5

    invoke-virtual {v6, v9, v7}, Ly8/b;->b(II)V

    :cond_390
    rsub-int/lit8 v9, v5, 0x14

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_39d

    add-int/lit8 v9, v0, 0x5

    invoke-virtual {v6, v7, v9}, Ly8/b;->b(II)V

    :cond_39d
    rsub-int/lit8 v9, v5, 0x1b

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3aa

    add-int/lit8 v9, v0, -0x5

    invoke-virtual {v6, v9, v7}, Ly8/b;->b(II)V

    :cond_3aa
    add-int/lit8 v5, v5, 0x1

    goto :goto_373

    :cond_3ad
    const/4 v5, 0x0

    const/16 v7, 0xa

    :goto_3b0
    if-ge v5, v7, :cond_3ed

    add-int/lit8 v9, v0, -0x5

    add-int/2addr v9, v5

    div-int/lit8 v10, v5, 0x5

    add-int/2addr v10, v9

    invoke-virtual {v1, v5}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3c3

    add-int/lit8 v9, v0, -0x7

    invoke-virtual {v6, v10, v9}, Ly8/b;->b(II)V

    :cond_3c3
    add-int/lit8 v9, v5, 0xa

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3d0

    add-int/lit8 v9, v0, 0x7

    invoke-virtual {v6, v9, v10}, Ly8/b;->b(II)V

    :cond_3d0
    rsub-int/lit8 v9, v5, 0x1d

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3dd

    add-int/lit8 v9, v0, 0x7

    invoke-virtual {v6, v10, v9}, Ly8/b;->b(II)V

    :cond_3dd
    rsub-int/lit8 v9, v5, 0x27

    invoke-virtual {v1, v9}, Ly8/a;->d(I)Z

    move-result v9

    if-eqz v9, :cond_3ea

    add-int/lit8 v9, v0, -0x7

    invoke-virtual {v6, v9, v10}, Ly8/b;->b(II)V

    :cond_3ea
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b0

    :cond_3ed
    if-eqz p1, :cond_3f4

    const/4 v10, 0x5

    invoke-static {v6, v0, v10}, Lx8/b;->a(Ly8/b;II)V

    goto :goto_41d

    :cond_3f4
    invoke-static {v6, v0, v3}, Lx8/b;->a(Ly8/b;II)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3f9
    const/16 v18, 0x2

    div-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, -0x1

    if-ge v1, v5, :cond_41d

    and-int/lit8 v5, v0, 0x1

    :goto_403
    if-ge v5, v8, :cond_418

    sub-int v7, v0, v3

    invoke-virtual {v6, v7, v5}, Ly8/b;->b(II)V

    add-int v9, v0, v3

    invoke-virtual {v6, v9, v5}, Ly8/b;->b(II)V

    invoke-virtual {v6, v5, v7}, Ly8/b;->b(II)V

    invoke-virtual {v6, v5, v9}, Ly8/b;->b(II)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_403

    :cond_418
    add-int/lit8 v1, v1, 0xf

    add-int/lit8 v3, v3, 0x10

    goto :goto_3f9

    :cond_41d
    :goto_41d
    const/16 v0, 0xc8

    iget v1, v6, Ly8/b;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v6, Ly8/b;->b:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int v5, v3, v1

    div-int v7, v0, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int v7, v1, v5

    sub-int v7, v3, v7

    const/16 v18, 0x2

    div-int/lit8 v7, v7, 0x2

    mul-int v8, v4, v5

    sub-int v8, v0, v8

    div-int/lit8 v8, v8, 0x2

    new-instance v9, Ly8/b;

    invoke-direct {v9, v3, v0}, Ly8/b;-><init>(II)V

    const/4 v0, 0x0

    :goto_447
    if-ge v0, v4, :cond_45e

    move v10, v7

    const/4 v3, 0x0

    :goto_44b
    if-ge v3, v1, :cond_45a

    invoke-virtual {v6, v3, v0}, Ly8/b;->a(II)Z

    move-result v11

    if-eqz v11, :cond_456

    invoke-virtual {v9, v10, v8, v5, v5}, Ly8/b;->c(IIII)V

    :cond_456
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v10, v5

    goto :goto_44b

    :cond_45a
    add-int/lit8 v0, v0, 0x1

    add-int/2addr v8, v5

    goto :goto_447

    :cond_45e
    move-object v0, v9

    goto :goto_483

    :cond_460
    move v7, v12

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v18, 0x2

    :goto_465
    add-int/lit8 v3, v3, 0x1

    move v12, v7

    const/4 v14, 0x3

    const/16 v15, 0x20

    goto/16 :goto_20b

    :cond_46d
    const-string v0, "Data too large for an Aztec code"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto/16 :goto_1f5

    :cond_474
    const-string v0, "Can only encode AZTEC, but got "

    invoke-static {v1}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto/16 :goto_1f5

    :goto_483
    return-object v0

    :pswitch_484
    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v4

    packed-switch v4, :pswitch_data_502

    :pswitch_48b
    const-string v0, "No encoder available for format "

    invoke-static {v1}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4fb

    :pswitch_49a
    new-instance v4, Lc9/f;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lc9/f;-><init>(I)V

    goto :goto_4f7

    :pswitch_4a1
    new-instance v4, La1/c;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, La1/c;-><init>(I)V

    goto :goto_4f7

    :pswitch_4a9
    new-instance v4, Lg3/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lg3/b;-><init>(I)V

    goto :goto_4f7

    :pswitch_4b1
    new-instance v4, Lg3/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lg3/b;-><init>(I)V

    goto :goto_4f7

    :pswitch_4b9
    new-instance v4, Lc9/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lc9/g;-><init>(I)V

    goto :goto_4f7

    :pswitch_4c0
    new-instance v4, Lc9/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lc9/f;-><init>(I)V

    goto :goto_4f7

    :pswitch_4c7
    new-instance v4, Lc9/f;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lc9/f;-><init>(I)V

    goto :goto_4f7

    :pswitch_4ce
    new-instance v4, Lg3/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lg3/b;-><init>(I)V

    goto :goto_4f7

    :pswitch_4d5
    new-instance v4, Lc9/g;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lc9/g;-><init>(I)V

    goto :goto_4f7

    :pswitch_4dc
    new-instance v4, Lc9/g;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lc9/g;-><init>(I)V

    goto :goto_4f7

    :pswitch_4e3
    new-instance v4, Lc9/g;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lc9/g;-><init>(I)V

    goto :goto_4f7

    :pswitch_4ea
    new-instance v4, Lc9/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_4f7

    :pswitch_4f0
    new-instance v4, Ln5/d0;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Ln5/d0;-><init>(I)V

    :goto_4f7
    invoke-interface {v4, v0, v1, v3}, Lv8/d;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object v0

    :goto_4fb
    return-object v0

    :pswitch_data_4fc
    .packed-switch 0xf
        :pswitch_484
    .end packed-switch

    :pswitch_data_502
    .packed-switch 0x0
        :pswitch_4f0
        :pswitch_4ea
        :pswitch_4e3
        :pswitch_4dc
        :pswitch_4d5
        :pswitch_4ce
        :pswitch_4c7
        :pswitch_4c0
        :pswitch_4b9
        :pswitch_48b
        :pswitch_4b1
        :pswitch_4a9
        :pswitch_48b
        :pswitch_48b
        :pswitch_4a1
        :pswitch_49a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Ln5/d0;->a:I

    packed-switch v0, :pswitch_data_50

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.is(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [C

    const/16 v2, 0x5c

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, 0x75

    aput-char v4, v1, v2

    const/4 v2, 0x2

    aput-char v3, v1, v2

    const/4 v2, 0x3

    aput-char v3, v1, v2

    const/4 v2, 0x4

    aput-char v3, v1, v2

    const/4 v4, 0x5

    aput-char v3, v1, v4

    const/16 v4, 0xa

    :goto_2c
    if-ge v3, v2, :cond_3f

    rsub-int/lit8 v5, v3, 0x5

    and-int/lit8 v6, v4, 0xf

    const-string v7, "0123456789ABCDEF"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v1, v5

    shr-int/2addr v4, v2

    int-to-char v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3f
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_50
    .packed-switch 0x14
        :pswitch_a
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln5/d0;->a:I

    packed-switch v0, :pswitch_data_66

    sget-object v0, Lcom/google/android/gms/internal/measurement/o8;->b:Lcom/google/android/gms/internal/measurement/o8;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/p8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/p8;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_1f
    sget-object v0, Lcom/google/android/gms/internal/measurement/e8;->b:Lcom/google/android/gms/internal/measurement/e8;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e8;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f8;->a:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_39
    sget-object v0, Ln5/f0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m7;->b:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m7;->a()Lcom/google/android/gms/internal/measurement/n7;

    sget-object v0, Lcom/google/android/gms/internal/measurement/n7;->n0:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_52
    sget-object v0, Ln5/f0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m8;->b:Lcom/google/android/gms/internal/measurement/m8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m8;->b()Lcom/google/android/gms/internal/measurement/n8;

    sget-object v0, Lcom/google/android/gms/internal/measurement/n8;->d:Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_52
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
