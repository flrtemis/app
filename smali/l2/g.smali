.class public final Ll2/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll2/g;->a:Ljava/util/HashMap;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll2/g;->a:Ljava/util/HashMap;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/g;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static e(Ljava/lang/String;)[I
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "."

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_25

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :catch_23
    move-exception v0

    goto :goto_2e

    :cond_25
    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Version string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_2e} :catch_23

    :goto_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unable to parse HTTP flags version string: `"

    const-string v3, "`"

    invoke-static {v2, p0, v3}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g(Llc/h;Ljava/lang/String;Z)Ll2/g;
    .registers 6

    const-string v0, "Cronet ResolvedFlags#resolve"

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)V

    :try_start_5
    invoke-static {p1}, Ll2/g;->e(Ljava/lang/String;)[I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Llc/h;->a:Lcom/google/protobuf/MapFieldLite;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_76

    :try_start_27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/d;

    iget-object v1, v1, Llc/d;->a:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_44

    const/4 p0, 0x0

    if-nez p2, :cond_43

    throw p0

    :cond_43
    throw p0

    :cond_44
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_4a} :catch_4a
    .catchall {:try_start_27 .. :try_end_4a} :catchall_76

    :catch_4a
    move-exception p0

    :try_start_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to resolve HTTP flag `"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "`"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6d
    new-instance p0, Ll2/g;

    invoke-direct {p0, p1}, Ll2/g;-><init>(Ljava/util/HashMap;)V
    :try_end_72
    .catchall {:try_start_4b .. :try_end_72} :catchall_76

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_76
    move-exception p0

    :try_start_77
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_7f

    :catchall_7b
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7f
    throw p0
.end method


# virtual methods
.method public declared-synchronized a(Ll2/w;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_50

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto :goto_1a

    :cond_b
    :try_start_b
    iget-object v0, p1, Ll2/w;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_16

    move-object v1, v0

    goto :goto_1a

    :catchall_16
    move-exception v0

    :try_start_17
    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2/b;

    invoke-virtual {p0, v1}, Ll2/g;->c(Ll2/b;)Ll2/x;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/f;

    invoke-virtual {v1, v2}, Ll2/x;->a(Ll2/f;)V
    :try_end_4f
    .catchall {:try_start_17 .. :try_end_4f} :catchall_50

    goto :goto_40

    :catchall_50
    move-exception p1

    goto :goto_54

    :cond_52
    monitor-exit p0

    return-void

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_50

    throw p1
.end method

.method public declared-synchronized b()I
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2/x;

    monitor-enter v3
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_38

    :try_start_1a
    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_35

    if-eqz v4, :cond_25

    :try_start_22
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_38

    :goto_23
    move v4, v1

    goto :goto_33

    :cond_25
    :try_start_25
    iget-object v4, v3, Ll2/x;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2d

    :try_start_2b
    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_38

    goto :goto_33

    :catchall_2d
    move-exception v4

    :try_start_2e
    invoke-static {v3, v4}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_35

    :try_start_31
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_38

    goto :goto_23

    :goto_33
    add-int/2addr v2, v4

    goto :goto_d

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit v3
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v0

    goto :goto_3c

    :cond_3a
    monitor-exit p0

    return v2

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_38

    throw v0
.end method

.method public declared-synchronized c(Ll2/b;)Ll2/x;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/x;

    if-nez v0, :cond_21

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lk3/i;->b(Landroid/content/Context;)Lk3/c;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v0, Ll2/x;

    invoke-static {v1}, Ll2/r;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ll2/x;-><init>(Lk3/c;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_2d

    :cond_21
    :goto_21
    if-nez v0, :cond_26

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_26
    :try_start_26
    iget-object v1, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_1f

    monitor-exit p0

    return-object v0

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_1f

    throw p1
.end method

.method public declared-synchronized d()Ljava/util/Set;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public f(Ljava/util/HashMap;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ll2/g;->a:Ljava/util/HashMap;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Boolean;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/Byte;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/Integer;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/Long;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/Float;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/Double;

    if-eq v3, v4, :cond_121

    const-class v4, Ljava/lang/String;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Boolean;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Byte;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Integer;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Long;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Float;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/Double;

    if-eq v3, v4, :cond_121

    const-class v4, [Ljava/lang/String;

    if-ne v3, v4, :cond_65

    goto/16 :goto_121

    :cond_65
    const-class v4, [Z

    const/4 v5, 0x0

    if-ne v3, v4, :cond_83

    check-cast v0, [Z

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Boolean;

    :goto_71
    array-length v4, v0

    if-ge v5, v4, :cond_7f

    aget-boolean v4, v0, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :cond_7f
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_83
    const-class v4, [B

    if-ne v3, v4, :cond_a1

    check-cast v0, [B

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Byte;

    :goto_8e
    array-length v4, v0

    if-ge v5, v4, :cond_9c

    aget-byte v4, v0, v5

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8e

    :cond_9c
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_a1
    const-class v4, [I

    if-ne v3, v4, :cond_bf

    check-cast v0, [I

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Integer;

    :goto_ac
    array-length v4, v0

    if-ge v5, v4, :cond_ba

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    :cond_ba
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_bf
    const-class v4, [J

    if-ne v3, v4, :cond_dd

    check-cast v0, [J

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Long;

    :goto_ca
    array-length v4, v0

    if-ge v5, v4, :cond_d8

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ca

    :cond_d8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_dd
    const-class v4, [F

    if-ne v3, v4, :cond_fb

    check-cast v0, [F

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Float;

    :goto_e8
    array-length v4, v0

    if-ge v5, v4, :cond_f6

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e8

    :cond_f6
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_fb
    const-class v4, [D

    if-ne v3, v4, :cond_119

    check-cast v0, [D

    sget-object v3, Lt1/f;->b:Ljava/lang/String;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Double;

    :goto_106
    array-length v4, v0

    if-ge v5, v4, :cond_114

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_106

    :cond_114
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_119
    const-string p1, "Key "

    const-string v0, " has invalid type "

    invoke-static {p1, v1, v0, v3}, Ls6/a;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_121
    :goto_121
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_126
    return-void
.end method
